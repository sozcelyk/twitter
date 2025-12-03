.class public final synthetic Lcom/twitter/ui/navigation/drawer/implementation/common/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/c;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/common/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/f;->a:Lkotlin/jvm/functions/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v1, "$tmp0"

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/f;->a:Lkotlin/jvm/functions/p;

    const-string v3, "p0"

    const-string v5, "p1"

    move-object v2, p1

    move-object v4, p2

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Landroidx/camera/camera2/internal/h3;->g(Lkotlin/jvm/functions/p;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/common/a;

    return-object p1
.end method
