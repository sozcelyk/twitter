.class public final Lcom/twitter/features/nudges/base/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/features/nudges/base/s0;",
        "Lcom/twitter/features/nudges/base/s0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/features/nudges/base/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/features/nudges/base/e0;

    invoke-direct {v0}, Lcom/twitter/features/nudges/base/e0;-><init>()V

    sput-object v0, Lcom/twitter/features/nudges/base/e0;->f:Lcom/twitter/features/nudges/base/e0;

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
    .locals 3

    check-cast p1, Lcom/twitter/features/nudges/base/s0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xfe

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/features/nudges/base/s0;->a(Lcom/twitter/features/nudges/base/s0;ZLcom/twitter/features/nudges/base/s0$c;I)Lcom/twitter/features/nudges/base/s0;

    move-result-object p1

    return-object p1
.end method
