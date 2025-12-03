.class public final Lcom/x/android/type/j1$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/type/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final a:Lcom/x/android/type/j1$o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/type/j1$o;

    invoke-direct {v0}, Lcom/x/android/type/j1$o;-><init>()V

    sput-object v0, Lcom/x/android/type/j1$o;->a:Lcom/x/android/type/j1$o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "MixedMediaSingleDestCarouselWebsite"

    return-object v0
.end method
