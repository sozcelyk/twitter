.class public final Lcom/slack/circuit/backstack/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/backstack/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/slack/circuit/backstack/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/slack/circuit/backstack/k$b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/slack/circuit/backstack/k$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/slack/circuit/runtime/screen/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/slack/circuit/backstack/k$b$a;

    invoke-direct {v0}, Lcom/slack/circuit/backstack/k$b$a;-><init>()V

    sput-object v0, Lcom/slack/circuit/backstack/k$b;->Companion:Lcom/slack/circuit/backstack/k$b$a;

    new-instance v0, Lcom/slack/circuit/backstack/l;

    invoke-direct {v0}, Lcom/slack/circuit/backstack/l;-><init>()V

    new-instance v1, Lcom/slack/circuit/backstack/m;

    invoke-direct {v1}, Lcom/slack/circuit/backstack/m;-><init>()V

    new-instance v2, Landroidx/compose/runtime/saveable/c;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/saveable/c;-><init>(Lcom/slack/circuit/backstack/l;)V

    new-instance v0, Landroidx/compose/runtime/saveable/d;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/saveable/d;-><init>(Lcom/slack/circuit/backstack/m;)V

    invoke-static {v0, v2}, Landroidx/compose/runtime/saveable/b;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/saveable/s;

    move-result-object v0

    sput-object v0, Lcom/slack/circuit/backstack/k$b;->f:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>(Lcom/slack/circuit/runtime/screen/b;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/slack/circuit/runtime/screen/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/slack/circuit/runtime/screen/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/backstack/k$b;->a:Lcom/slack/circuit/runtime/screen/b;

    iput-object p2, p0, Lcom/slack/circuit/backstack/k$b;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/slack/circuit/backstack/k$b;->c:Ljava/lang/String;

    sget-object p1, Lkotlinx/coroutines/channels/a;->DROP_OLDEST:Lkotlinx/coroutines/channels/a;

    const/4 p2, 0x4

    const/4 p3, 0x1

    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lcom/slack/circuit/backstack/k$b;->d:Lkotlinx/coroutines/channels/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/slack/circuit/runtime/screen/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/slack/circuit/backstack/k$b;->a:Lcom/slack/circuit/runtime/screen/b;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/slack/circuit/backstack/k$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/slack/circuit/backstack/k$b;

    iget-object v1, p1, Lcom/slack/circuit/backstack/k$b;->a:Lcom/slack/circuit/runtime/screen/b;

    iget-object v3, p0, Lcom/slack/circuit/backstack/k$b;->a:Lcom/slack/circuit/runtime/screen/b;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/slack/circuit/backstack/k$b;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/slack/circuit/backstack/k$b;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/slack/circuit/backstack/k$b;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/slack/circuit/backstack/k$b;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/slack/circuit/backstack/k$b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/slack/circuit/backstack/k$b;->a:Lcom/slack/circuit/runtime/screen/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/slack/circuit/backstack/k$b;->b:Ljava/util/Map;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/room/util/c;->b(Ljava/util/Map;II)I

    move-result v0

    iget-object v1, p0, Lcom/slack/circuit/backstack/k$b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Record(screen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/slack/circuit/backstack/k$b;->a:Lcom/slack/circuit/runtime/screen/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", args="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/slack/circuit/backstack/k$b;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/slack/circuit/backstack/k$b;->c:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/z1;->e(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
