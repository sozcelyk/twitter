.class public final Lcom/twitter/gallerygrid/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/util/android/t;->a:[Ljava/lang/String;

    sput-object v0, Lcom/twitter/gallerygrid/api/a;->a:[Ljava/lang/String;

    return-void
.end method

.method public static final a()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object v0

    sget-object v1, Lcom/twitter/gallerygrid/api/a;->a:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
