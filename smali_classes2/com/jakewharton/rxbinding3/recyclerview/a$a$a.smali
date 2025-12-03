.class public final Lcom/jakewharton/rxbinding3/recyclerview/a$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jakewharton/rxbinding3/recyclerview/a$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lio/reactivex/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/jakewharton/rxbinding3/recyclerview/a$a;

.field public final synthetic b:Lio/reactivex/y;


# direct methods
.method public constructor <init>(Lcom/jakewharton/rxbinding3/recyclerview/a$a;Lio/reactivex/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jakewharton/rxbinding3/recyclerview/a$a$a;->a:Lcom/jakewharton/rxbinding3/recyclerview/a$a;

    iput-object p2, p0, Lcom/jakewharton/rxbinding3/recyclerview/a$a$a;->b:Lio/reactivex/y;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jakewharton/rxbinding3/recyclerview/a$a$a;->a:Lcom/jakewharton/rxbinding3/recyclerview/a$a;

    invoke-virtual {p2}, Lio/reactivex/android/a;->isDisposed()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/jakewharton/rxbinding3/recyclerview/a$a$a;->b:Lio/reactivex/y;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
