.class public final synthetic Lcom/x/payments/screens/challenge/types/d0;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/arkivanov/essenty/backhandler/e;",
        "Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/x/payments/screens/challenge/types/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/challenge/types/d0;

    invoke-direct {v0}, Lcom/x/payments/screens/challenge/types/d0;-><init>()V

    sput-object v0, Lcom/x/payments/screens/challenge/types/d0;->h:Lcom/x/payments/screens/challenge/types/d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/p;

    const-string v3, "materialPredictiveBackAnimatable"

    const-string v4, "materialPredictiveBackAnimatable(Lcom/arkivanov/essenty/backhandler/BackEvent;Lkotlin/jvm/functions/Function2;)Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/PredictiveBackAnimatable;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/arkivanov/essenty/backhandler/e;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/p;->a(Lcom/arkivanov/essenty/backhandler/e;)Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    move-result-object p1

    return-object p1
.end method
