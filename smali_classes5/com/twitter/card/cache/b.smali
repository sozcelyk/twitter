.class public final Lcom/twitter/card/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/cache/b$c;,
        Lcom/twitter/card/cache/b$a;,
        Lcom/twitter/card/cache/b$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/twitter/util/collection/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/card/cache/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/card/cache/b$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "card_cache_limit_on_total"

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "card_cache_limit_on_type"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/twitter/card/cache/b;->a:I

    new-instance v0, Lcom/twitter/card/cache/b$c;

    invoke-direct {v0, v1}, Lcom/twitter/card/cache/b$c;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/card/cache/b;->d:Lcom/twitter/card/cache/b$c;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/card/cache/b;->b:Lcom/twitter/util/collection/f0$a;

    new-instance v0, Lcom/twitter/card/cache/b$a;

    invoke-direct {v0}, Lcom/twitter/card/cache/b$a;-><init>()V

    iput-object v0, p0, Lcom/twitter/card/cache/b;->c:Lcom/twitter/card/cache/b$a;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/twitter/card/cache/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/card/cache/b;->d:Lcom/twitter/card/cache/b$c;

    iget-object v4, p0, Lcom/twitter/card/cache/b;->c:Lcom/twitter/card/cache/b$a;

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s={ TotalLimit=%d, %s, %s }"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
