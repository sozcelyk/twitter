.class public final synthetic Lcom/twitter/client_network/thriftandroid/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/client_network/thriftandroid/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/twitter/client_network/thriftandroid/p$c;->values()[Lcom/twitter/client_network/thriftandroid/p$c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/twitter/client_network/thriftandroid/p$a;->a:[I

    :try_start_0
    sget-object v1, Lcom/twitter/client_network/thriftandroid/p$c;->SEGMENT_SIZE:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/twitter/client_network/thriftandroid/p$a;->a:[I

    sget-object v1, Lcom/twitter/client_network/thriftandroid/p$c;->UPLOADED_SEGMENT_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/twitter/client_network/thriftandroid/p$a;->a:[I

    sget-object v1, Lcom/twitter/client_network/thriftandroid/p$c;->INITIALIZE_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/twitter/client_network/thriftandroid/p$a;->a:[I

    sget-object v1, Lcom/twitter/client_network/thriftandroid/p$c;->APPEND_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/twitter/client_network/thriftandroid/p$a;->a:[I

    sget-object v1, Lcom/twitter/client_network/thriftandroid/p$c;->FINALIZE_RETRY_COUNT:Lcom/twitter/client_network/thriftandroid/p$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void
.end method
