.class public final Lcom/twitter/calling/notifications/AvCallDispatchActivity$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/AvCallDispatchActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/calling/api/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/calling/notifications/AvCallDispatchActivity$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/calling/notifications/AvCallDispatchActivity$b;

    invoke-direct {v0}, Lcom/twitter/calling/notifications/AvCallDispatchActivity$b;-><init>()V

    sput-object v0, Lcom/twitter/calling/notifications/AvCallDispatchActivity$b;->f:Lcom/twitter/calling/notifications/AvCallDispatchActivity$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;->Companion:Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph$a;->a()Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;->U()Lcom/twitter/calling/api/b;

    move-result-object v0

    return-object v0
.end method
