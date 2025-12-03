.class public final synthetic Lcom/twitter/android/hydra/invite/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/twitter/android/hydra/invite/o;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/hydra/invite/o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/hydra/invite/g;->a:Lcom/twitter/android/hydra/invite/o;

    iput-object p2, p0, Lcom/twitter/android/hydra/invite/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/hydra/invite/g;->a:Lcom/twitter/android/hydra/invite/o;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/hydra/invite/g;->b:Ljava/lang/String;

    const-string v2, "$search"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/android/hydra/invite/c;

    invoke-direct {v2, p1, v0}, Lcom/twitter/android/hydra/invite/c;-><init>(Lio/reactivex/internal/operators/observable/b0$a;Lcom/twitter/android/hydra/invite/o;)V

    const/4 p1, 0x1

    iget-object v0, v0, Lcom/twitter/android/hydra/invite/o;->i:Lcom/twitter/typeaheadprovider/c;

    invoke-virtual {v0, v1, p1, v2}, Lcom/twitter/typeaheadprovider/c;->a(Ljava/lang/String;ILcom/twitter/typeaheadprovider/a$a;)V

    return-void
.end method
