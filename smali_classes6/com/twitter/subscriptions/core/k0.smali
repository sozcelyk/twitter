.class public final Lcom/twitter/subscriptions/core/k0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subscriptions/core/l0;",
        "Lcom/twitter/subscriptions/core/l0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subscriptions/core/k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subscriptions/core/k0;

    invoke-direct {v0}, Lcom/twitter/subscriptions/core/k0;-><init>()V

    sput-object v0, Lcom/twitter/subscriptions/core/k0;->f:Lcom/twitter/subscriptions/core/k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/subscriptions/core/l0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lcom/twitter/subscriptions/core/l0;->a(Lcom/twitter/subscriptions/core/l0;ZZLcom/twitter/model/drafts/d;JJI)Lcom/twitter/subscriptions/core/l0;

    move-result-object p1

    return-object p1
.end method
