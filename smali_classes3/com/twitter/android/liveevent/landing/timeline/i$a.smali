.class public interface abstract Lcom/twitter/android/liveevent/landing/timeline/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/liveevent/landing/timeline/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final E0:Lcom/twitter/android/liveevent/landing/timeline/i$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/liveevent/landing/timeline/i$a$a;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/landing/timeline/i$a$a;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/landing/timeline/i$a;->E0:Lcom/twitter/android/liveevent/landing/timeline/i$a$a;

    return-void
.end method


# virtual methods
.method public abstract K0(Z)V
.end method

.method public abstract Z(Ljava/lang/String;Ljava/util/List;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract i0()V
.end method

.method public abstract j0(I)V
.end method

.method public abstract y0(Z)V
.end method
