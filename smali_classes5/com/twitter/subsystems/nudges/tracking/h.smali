.class public final Lcom/twitter/subsystems/nudges/tracking/h;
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
        "Lkotlin/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/twitter/subsystems/nudges/tracking/d;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subsystems/nudges/tracking/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystems/nudges/tracking/h;

    invoke-direct {v0}, Lcom/twitter/subsystems/nudges/tracking/h;-><init>()V

    sput-object v0, Lcom/twitter/subsystems/nudges/tracking/h;->f:Lcom/twitter/subsystems/nudges/tracking/h;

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

    check-cast p1, Lkotlin/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    sget-object v1, Lcom/twitter/subsystems/nudges/tracking/d;->Companion:Lcom/twitter/subsystems/nudges/tracking/d$b;

    iget-object v2, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/subsystems/nudges/tracking/d$b;->a(Ljava/lang/String;)Lcom/twitter/subsystems/nudges/tracking/d;

    move-result-object v1

    iget-object p1, p1, Lkotlin/n;->a:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
