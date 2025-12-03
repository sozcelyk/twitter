.class public final synthetic Lcom/twitter/communities/detail/home/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/t;


# instance fields
.field public final synthetic a:Lcom/twitter/communities/detail/home/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/communities/detail/home/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/detail/home/c;->a:Lcom/twitter/communities/detail/home/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/communities/detail/home/c;->a:Lcom/twitter/communities/detail/home/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/twitter/communities/detail/home/e;->K3:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/communities/detail/home/e;->K3:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v0
.end method
