.class public interface abstract Lcom/twitter/media/av/model/datasource/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/model/datasource/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/av/model/datasource/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final R0:Lcom/twitter/media/av/model/datasource/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/media/av/model/datasource/a$a;->a:Lcom/twitter/media/av/model/datasource/a$a;

    sput-object v0, Lcom/twitter/media/av/model/datasource/a;->Companion:Lcom/twitter/media/av/model/datasource/a$a;

    new-instance v0, Lcom/twitter/media/av/model/datasource/b;

    invoke-direct {v0}, Lcom/twitter/media/av/model/datasource/b;-><init>()V

    sput-object v0, Lcom/twitter/media/av/model/datasource/a;->R0:Lcom/twitter/media/av/model/datasource/b;

    return-void
.end method


# virtual methods
.method public abstract E1()Lcom/twitter/media/av/model/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract Z2()J
.end method

.method public abstract b3()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract getAspectRatio()F
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getType()I
.end method

.method public abstract o0()Lcom/twitter/media/av/model/datasource/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract t()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract x2()Z
.end method

.method public abstract y0()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method
