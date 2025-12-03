.class public final synthetic Lcom/twitter/notifications/settings/implementation/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/settings/implementation/di/c;->a:Landroidx/fragment/app/d0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/dialog/n;

    iget-object v0, p0, Lcom/twitter/notifications/settings/implementation/di/c;->a:Landroidx/fragment/app/d0;

    const-string v1, "$fragmentManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/ui/dialog/selectsheet/d;

    invoke-direct {v1, v0, p1}, Lcom/twitter/ui/dialog/selectsheet/d;-><init>(Landroidx/fragment/app/d0;Lcom/twitter/app/common/dialog/n;)V

    return-object v1
.end method
