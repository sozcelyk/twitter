.class public final synthetic Lcom/slack/circuit/foundation/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Landroidx/activity/n0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/r0;->a:Landroidx/activity/n0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/slack/circuit/runtime/screen/a;

    iget-object p1, p0, Lcom/slack/circuit/foundation/r0;->a:Landroidx/activity/n0;

    invoke-virtual {p1}, Landroidx/activity/n0;->d()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
