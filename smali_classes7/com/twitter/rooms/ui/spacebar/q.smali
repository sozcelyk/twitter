.class public final Lcom/twitter/rooms/ui/spacebar/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/spacebar/q$a;,
        Lcom/twitter/rooms/ui/spacebar/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/spacebar/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/ui/spacebar/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/Context;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/fleets/model/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/q$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/spacebar/q$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/spacebar/q;->Companion:Lcom/twitter/rooms/ui/spacebar/q$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/ui/spacebar/b;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/ui/spacebar/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fleetlineView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/q;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/q;->b:Lcom/twitter/util/di/scope/e;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/q;->c:Lcom/twitter/rooms/ui/spacebar/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/q;->d:Landroid/content/Context;

    const p3, 0x7f0b0677

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/q;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Lcom/twitter/rooms/ui/spacebar/q$c;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/spacebar/q$c;-><init>(Lcom/twitter/rooms/ui/spacebar/q;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/q;->f:Lkotlin/s;

    const-string p1, "context"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0401fd

    invoke-static {p2, p1}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    return-void
.end method
