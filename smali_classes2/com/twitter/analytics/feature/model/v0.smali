.class public final Lcom/twitter/analytics/feature/model/v0;
.super Lcom/twitter/analytics/model/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/v0$a;,
        Lcom/twitter/analytics/feature/model/v0$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/analytics/feature/model/v0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/v0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/v0$b;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/v0;->b:Lcom/twitter/analytics/feature/model/v0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/twitter/analytics/model/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/v0$a;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/twitter/analytics/model/c;-><init>(I)V

    .line 3
    iget-object p1, p1, Lcom/twitter/analytics/feature/model/v0$a;->a:Lcom/twitter/analytics/feature/model/t0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string p1, "media_details"

    return-object p1
.end method
