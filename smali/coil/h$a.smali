.class public final Lcoil/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/request/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "+",
            "Lcoil/memory/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "+",
            "Lcoil/disk/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "+",
            "Lokhttp3/Call$Factory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcoil/c$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcoil/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcoil/util/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcoil/h$a;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Lcoil/util/h;->a:Lcoil/request/c;

    .line 4
    iput-object p1, p0, Lcoil/h$a;->b:Lcoil/request/c;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcoil/h$a;->c:Lkotlin/j;

    .line 6
    iput-object p1, p0, Lcoil/h$a;->d:Lkotlin/j;

    .line 7
    iput-object p1, p0, Lcoil/h$a;->e:Lkotlin/j;

    .line 8
    iput-object p1, p0, Lcoil/h$a;->f:Lcoil/c$c;

    .line 9
    iput-object p1, p0, Lcoil/h$a;->g:Lcoil/b;

    .line 10
    new-instance p1, Lcoil/util/t;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x4

    .line 11
    sget-object v5, Lcoil/decode/k;->RESPECT_PERFORMANCE:Lcoil/decode/k;

    move-object v0, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcoil/util/t;-><init>(ZZZILcoil/decode/k;)V

    .line 13
    iput-object p1, p0, Lcoil/h$a;->h:Lcoil/util/t;

    return-void
.end method

.method public constructor <init>(Lcoil/j;)V
    .locals 1
    .param p1    # Lcoil/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iget-object v0, p1, Lcoil/j;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcoil/h$a;->a:Landroid/content/Context;

    .line 17
    iget-object v0, p1, Lcoil/j;->b:Lcoil/request/c;

    iput-object v0, p0, Lcoil/h$a;->b:Lcoil/request/c;

    .line 18
    iget-object v0, p1, Lcoil/j;->c:Lkotlin/j;

    iput-object v0, p0, Lcoil/h$a;->c:Lkotlin/j;

    .line 19
    iget-object v0, p1, Lcoil/j;->d:Lkotlin/j;

    iput-object v0, p0, Lcoil/h$a;->d:Lkotlin/j;

    .line 20
    iget-object v0, p1, Lcoil/j;->e:Lkotlin/j;

    iput-object v0, p0, Lcoil/h$a;->e:Lkotlin/j;

    .line 21
    iget-object v0, p1, Lcoil/j;->f:Lcoil/c$c;

    iput-object v0, p0, Lcoil/h$a;->f:Lcoil/c$c;

    .line 22
    iget-object v0, p1, Lcoil/j;->g:Lcoil/b;

    iput-object v0, p0, Lcoil/h$a;->g:Lcoil/b;

    .line 23
    iget-object p1, p1, Lcoil/j;->h:Lcoil/util/t;

    iput-object p1, p0, Lcoil/h$a;->h:Lcoil/util/t;

    return-void
.end method


# virtual methods
.method public final a()Lcoil/j;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v9, Lcoil/j;

    iget-object v1, p0, Lcoil/h$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcoil/h$a;->b:Lcoil/request/c;

    iget-object v0, p0, Lcoil/h$a;->c:Lkotlin/j;

    if-nez v0, :cond_0

    new-instance v0, Lcoil/e;

    invoke-direct {v0, p0}, Lcoil/e;-><init>(Lcoil/h$a;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget-object v0, p0, Lcoil/h$a;->d:Lkotlin/j;

    if-nez v0, :cond_1

    new-instance v0, Lcoil/f;

    invoke-direct {v0, p0}, Lcoil/f;-><init>(Lcoil/h$a;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    :cond_1
    move-object v4, v0

    iget-object v0, p0, Lcoil/h$a;->e:Lkotlin/j;

    if-nez v0, :cond_2

    new-instance v0, Lcoil/g;

    invoke-direct {v0}, Lcoil/g;-><init>()V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    :cond_2
    move-object v5, v0

    iget-object v0, p0, Lcoil/h$a;->f:Lcoil/c$c;

    if-nez v0, :cond_3

    sget-object v0, Lcoil/c$c;->K:Lcoil/d;

    :cond_3
    move-object v6, v0

    iget-object v0, p0, Lcoil/h$a;->g:Lcoil/b;

    if-nez v0, :cond_4

    new-instance v0, Lcoil/b;

    invoke-direct {v0}, Lcoil/b;-><init>()V

    :cond_4
    move-object v7, v0

    iget-object v8, p0, Lcoil/h$a;->h:Lcoil/util/t;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcoil/j;-><init>(Landroid/content/Context;Lcoil/request/c;Lkotlin/j;Lkotlin/j;Lkotlin/j;Lcoil/c$c;Lcoil/b;Lcoil/util/t;)V

    return-object v9
.end method
