.class public final Lcom/x/urt/previews/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/q;


# instance fields
.field public final a:Lcom/x/urt/previews/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/urt/previews/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/urt/previews/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/flow/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/urt/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f2;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/f2<",
            "+",
            "Lcom/x/urt/w;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/previews/c;->d:Lkotlinx/coroutines/flow/f2;

    iput-boolean p2, p0, Lcom/x/urt/previews/c;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/x/urt/previews/a;

    const/4 p2, 0x0

    const/4 v0, -0x1

    invoke-direct {p1, p2, v0}, Lcom/x/urt/previews/a;-><init>(ZI)V

    iput-object p1, p0, Lcom/x/urt/previews/c;->a:Lcom/x/urt/previews/a;

    new-instance p1, Lcom/x/urt/previews/a;

    invoke-direct {p1, p2, v0}, Lcom/x/urt/previews/a;-><init>(ZI)V

    iput-object p1, p0, Lcom/x/urt/previews/c;->b:Lcom/x/urt/previews/a;

    new-instance p1, Lcom/x/urt/previews/b;

    invoke-direct {p1}, Lcom/x/urt/previews/b;-><init>()V

    iput-object p1, p0, Lcom/x/urt/previews/c;->c:Lcom/x/urt/previews/b;

    return-void
.end method


# virtual methods
.method public final b()Lcom/x/urt/paging/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/previews/c;->a:Lcom/x/urt/previews/a;

    return-object v0
.end method

.method public final e()Lcom/x/urt/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/urt/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/x/urt/l;-><init>(II)V

    return-object v0
.end method

.method public final g(Lcom/x/urt/r;)V
    .locals 1
    .param p1    # Lcom/x/urt/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getState()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/urt/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/previews/c;->d:Lkotlinx/coroutines/flow/f2;

    return-object v0
.end method

.method public final i()Lkotlinx/coroutines/flow/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/urt/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/x/urt/k;

    new-instance v1, Lkotlinx/coroutines/flow/l;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/l;-><init>([Ljava/lang/Object;)V

    return-object v1
.end method

.method public final m()Lcom/x/urt/instructions/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/previews/c;->c:Lcom/x/urt/previews/b;

    return-object v0
.end method

.method public final q()Lcom/x/urt/paging/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/urt/previews/c;->b:Lcom/x/urt/previews/a;

    return-object v0
.end method

.method public final s(ILcom/x/models/UrtTimelineItem;)Lcom/x/urt/a;
    .locals 2
    .param p2    # Lcom/x/models/UrtTimelineItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/x/models/UrtTimelineItem;",
            ")",
            "Lcom/x/urt/a<",
            "Lcom/x/urt/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/urt/previews/c$a;

    iget-boolean v1, p0, Lcom/x/urt/previews/c;->e:Z

    invoke-direct {v0, p2, p1, v1}, Lcom/x/urt/previews/c$a;-><init>(Lcom/x/models/UrtTimelineItem;IZ)V

    return-object v0
.end method
