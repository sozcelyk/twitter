.class public final Lcom/twitter/metrics/db/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/i;

    const-string v1, "^(\\d+[-_])?(.+?)(\\.db)?$"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/metrics/db/e;->a:Lkotlin/text/i;

    return-void
.end method

.method public static final a(Lcom/twitter/database/d;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/twitter/database/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/database/d;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/twitter/metrics/db/e;->a:Lkotlin/text/i;

    const-string v1, "$2"

    invoke-virtual {v0, p0, v1}, Lkotlin/text/i;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "memory"

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "main"

    :cond_1
    return-object p0
.end method
