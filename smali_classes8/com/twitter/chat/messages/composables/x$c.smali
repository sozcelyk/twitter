.class public final Lcom/twitter/chat/messages/composables/x$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/chat/messages/composables/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/graphics/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/messages/composables/x$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/messages/composables/x$c;

    invoke-direct {v0}, Lcom/twitter/chat/messages/composables/x$c;-><init>()V

    sput-object v0, Lcom/twitter/chat/messages/composables/x$c;->f:Lcom/twitter/chat/messages/composables/x$c;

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
    .locals 3

    sget-wide v0, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    const v2, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    return-object v2
.end method
