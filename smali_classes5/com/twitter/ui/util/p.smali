.class public final synthetic Lcom/twitter/ui/util/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/util/q;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/util/q;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/util/p;->a:Lcom/twitter/ui/util/q;

    iput-object p2, p0, Lcom/twitter/ui/util/p;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/twitter/ui/util/p;->a:Lcom/twitter/ui/util/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/ui/util/p;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/twitter/ui/util/q;->b(Landroid/view/ViewGroup;Ljava/util/List;)V

    return-void
.end method
