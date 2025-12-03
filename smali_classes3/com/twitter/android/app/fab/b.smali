.class public final synthetic Lcom/twitter/android/app/fab/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/fab/g;

.field public final synthetic b:Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/app/fab/b;->a:Lcom/twitter/ui/fab/g;

    iput-object p2, p0, Lcom/twitter/android/app/fab/b;->b:Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "click"

    iget-object v0, p0, Lcom/twitter/android/app/fab/b;->a:Lcom/twitter/ui/fab/g;

    const-string v1, "spaces"

    invoke-virtual {v0, v1, p1}, Lcom/twitter/ui/fab/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/entrypoint/b$a;->a:Lcom/twitter/rooms/entrypoint/b$a;

    iget-object v0, p0, Lcom/twitter/android/app/fab/b;->b:Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    return-void
.end method
