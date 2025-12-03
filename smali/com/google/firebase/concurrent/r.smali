.class public final enum Lcom/google/firebase/concurrent/r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/concurrent/r;",
        ">;",
        "Ljava/util/concurrent/Executor;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/concurrent/r;

.field public static final enum INSTANCE:Lcom/google/firebase/concurrent/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/concurrent/r;

    invoke-direct {v0}, Lcom/google/firebase/concurrent/r;-><init>()V

    sput-object v0, Lcom/google/firebase/concurrent/r;->INSTANCE:Lcom/google/firebase/concurrent/r;

    filled-new-array {v0}, [Lcom/google/firebase/concurrent/r;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/concurrent/r;->$VALUES:[Lcom/google/firebase/concurrent/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/concurrent/r;
    .locals 1

    const-class v0, Lcom/google/firebase/concurrent/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/concurrent/r;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/concurrent/r;
    .locals 1

    sget-object v0, Lcom/google/firebase/concurrent/r;->$VALUES:[Lcom/google/firebase/concurrent/r;

    invoke-virtual {v0}, [Lcom/google/firebase/concurrent/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/concurrent/r;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
