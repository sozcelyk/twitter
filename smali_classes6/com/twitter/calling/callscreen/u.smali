.class public final Lcom/twitter/calling/callscreen/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;

.field public final synthetic b:Landroidx/core/util/b;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/twitter/calling/callscreen/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/u;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/u;->b:Landroidx/core/util/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/calling/callscreen/u;->a:Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/calling/callscreen/u;->b:Landroidx/core/util/b;

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Landroidx/core/util/b;)V

    :cond_0
    return-void
.end method
