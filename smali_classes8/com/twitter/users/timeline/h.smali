.class public final synthetic Lcom/twitter/users/timeline/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/users/timeline/j;

.field public final synthetic b:Lcom/twitter/ui/user/UserView;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/timeline/j;Lcom/twitter/ui/user/UserView;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/timeline/h;->a:Lcom/twitter/users/timeline/j;

    iput-object p2, p0, Lcom/twitter/users/timeline/h;->b:Lcom/twitter/ui/user/UserView;

    iput-wide p3, p0, Lcom/twitter/users/timeline/h;->c:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lcom/twitter/users/timeline/h;->a:Lcom/twitter/users/timeline/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/twitter/users/timeline/h;->b:Lcom/twitter/ui/user/UserView;

    iput-boolean p2, v0, Lcom/twitter/ui/user/UserView;->W3:Z

    iget-wide v1, p0, Lcom/twitter/users/timeline/h;->c:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/users/timeline/j;->e(Lcom/twitter/ui/user/UserView;J)V

    :cond_0
    return-void
.end method
