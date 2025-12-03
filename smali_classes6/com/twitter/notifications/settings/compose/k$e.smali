.class public final Lcom/twitter/notifications/settings/compose/k$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/settings/compose/k;->a(Lcom/twitter/app/common/y;Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/notifications/settings/compose/k$e;->f:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/notifications/settings/compose/k$e;->g:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    iput p3, p0, Lcom/twitter/notifications/settings/compose/k$e;->h:I

    iput p4, p0, Lcom/twitter/notifications/settings/compose/k$e;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/notifications/settings/compose/k$e;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/notifications/settings/compose/k$e;->f:Lcom/twitter/app/common/y;

    iget-object v1, p0, Lcom/twitter/notifications/settings/compose/k$e;->g:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    iget v2, p0, Lcom/twitter/notifications/settings/compose/k$e;->i:I

    invoke-static {v0, v1, p1, p2, v2}, Lcom/twitter/notifications/settings/compose/k;->a(Lcom/twitter/app/common/y;Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
