.class public interface abstract Lcom/x/android/type/mk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/type/mk$a;,
        Lcom/x/android/type/mk$b;,
        Lcom/x/android/type/mk$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/type/mk$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/android/type/mk$a;->a:Lcom/x/android/type/mk$a;

    sput-object v0, Lcom/x/android/type/mk;->Companion:Lcom/x/android/type/mk$a;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
