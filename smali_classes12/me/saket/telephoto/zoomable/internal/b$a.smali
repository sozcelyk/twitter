.class public final synthetic Lme/saket/telephoto/zoomable/internal/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/saket/telephoto/zoomable/internal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lme/saket/telephoto/zoomable/j$b$c;->values()[Lme/saket/telephoto/zoomable/j$b$c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lme/saket/telephoto/zoomable/internal/b$a;->a:[I

    invoke-static {}, Lme/saket/telephoto/zoomable/internal/s;->values()[Lme/saket/telephoto/zoomable/internal/s;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lme/saket/telephoto/zoomable/internal/s;->Android:Lme/saket/telephoto/zoomable/internal/s;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lme/saket/telephoto/zoomable/internal/s;->Desktop:Lme/saket/telephoto/zoomable/internal/s;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lme/saket/telephoto/zoomable/internal/b$a;->b:[I

    return-void
.end method
