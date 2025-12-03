.class public final Lcom/twitter/subsystems/nudges/engagements/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subsystems/nudges/engagements/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystems/nudges/engagements/k;

    invoke-direct {v0}, Lcom/twitter/subsystems/nudges/engagements/k;-><init>()V

    sput-object v0, Lcom/twitter/subsystems/nudges/engagements/k;->f:Lcom/twitter/subsystems/nudges/engagements/k;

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
    .locals 0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object p1
.end method
