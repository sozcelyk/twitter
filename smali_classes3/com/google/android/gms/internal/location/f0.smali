.class public final synthetic Lcom/google/android/gms/internal/location/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/location/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/location/f0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/location/f0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/location/f0;->a:Lcom/google/android/gms/internal/location/f0;

    return-void
.end method


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
