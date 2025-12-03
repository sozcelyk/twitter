.class public final Lcom/twitter/subsystems/nudges/tracking/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lcom/twitter/subsystems/nudges/tracking/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subsystems/nudges/tracking/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystems/nudges/tracking/l;

    invoke-direct {v0}, Lcom/twitter/subsystems/nudges/tracking/l;-><init>()V

    sput-object v0, Lcom/twitter/subsystems/nudges/tracking/l;->f:Lcom/twitter/subsystems/nudges/tracking/l;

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
    .locals 1

    check-cast p1, Lkotlin/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/subsystems/nudges/tracking/d;->Companion:Lcom/twitter/subsystems/nudges/tracking/d$b;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/subsystems/nudges/tracking/d$b;->a(Ljava/lang/String;)Lcom/twitter/subsystems/nudges/tracking/d;

    move-result-object p1

    return-object p1
.end method
