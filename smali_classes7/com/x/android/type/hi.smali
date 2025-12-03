.class public interface abstract Lcom/x/android/type/hi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/hi$a;,
        Lcom/x/android/type/hi$b;,
        Lcom/x/android/type/hi$c;,
        Lcom/x/android/type/hi$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/hi$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/android/type/hi$d;->a:Lcom/x/android/type/hi$d;

    sput-object v0, Lcom/x/android/type/hi;->Companion:Lcom/x/android/type/hi$d;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
