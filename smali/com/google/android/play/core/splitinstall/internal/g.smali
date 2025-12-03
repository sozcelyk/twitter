.class public final Lcom/google/android/play/core/splitinstall/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/google/android/play/core/splitinstall/r;

.field public final synthetic c:Lcom/google/android/play/core/splitinstall/internal/h;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/h;Ljava/util/List;Lcom/google/android/play/core/splitinstall/r;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/g;->c:Lcom/google/android/play/core/splitinstall/internal/h;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/g;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/internal/g;->b:Lcom/google/android/play/core/splitinstall/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/internal/g;->a:Ljava/util/List;

    iget-object v2, v1, Lcom/google/android/play/core/splitinstall/internal/g;->b:Lcom/google/android/play/core/splitinstall/r;

    const-string v3, "SplitCompat"

    iget-object v4, v1, Lcom/google/android/play/core/splitinstall/internal/g;->c:Lcom/google/android/play/core/splitinstall/internal/h;

    :try_start_0
    iget-object v6, v4, Lcom/google/android/play/core/splitinstall/internal/h;->c:Lcom/google/android/play/core/splitinstall/internal/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "split_id"

    if-eqz v8, :cond_1

    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    invoke-virtual {v8, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v6, Lcom/google/android/play/core/splitinstall/internal/j;->a:Lcom/google/android/play/core/splitcompat/e;

    invoke-virtual {v12, v8}, Lcom/google/android/play/core/splitcompat/e;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    if-nez v8, :cond_0

    move v6, v10

    goto :goto_0

    :cond_1
    move v6, v9

    :goto_0
    iget-object v7, v4, Lcom/google/android/play/core/splitinstall/internal/h;->a:Landroid/content/Context;

    if-eqz v6, :cond_4

    const/16 v4, -0xc

    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-static {v7, v9}, Lcom/google/android/play/core/splitcompat/a;->d(Landroid/content/Context;Z)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v0, :cond_3

    const-string v0, "Emulating splits failed."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2, v4}, Lcom/google/android/play/core/splitinstall/r;->z(I)V

    goto :goto_1

    :cond_3
    const-string v0, "Splits installed."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2}, Lcom/google/android/play/core/splitinstall/r;->zza()V

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v5, "Error emulating splits."

    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v2, v4}, Lcom/google/android/play/core/splitinstall/r;->z(I)V

    :goto_1
    return-void

    :cond_4
    iget-object v6, v4, Lcom/google/android/play/core/splitinstall/internal/h;->c:Lcom/google/android/play/core/splitinstall/internal/j;

    iget-object v4, v4, Lcom/google/android/play/core/splitinstall/internal/h;->b:Lcom/google/android/play/core/splitcompat/e;

    :try_start_3
    new-instance v12, Ljava/io/RandomAccessFile;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v4}, Lcom/google/android/play/core/splitcompat/e;->h()Ljava/io/File;

    move-result-object v14

    const-string v15, "lock.tmp"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v14, "rw"

    invoke-direct {v12, v13, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    const/4 v13, 0x0

    :try_start_4
    invoke-virtual {v12}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v14
    :try_end_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_e

    :catch_1
    move-object v14, v13

    :goto_2
    if-eqz v14, :cond_e

    :try_start_5
    const-string v13, "Copying splits."

    invoke-static {v3, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v15, "unverified-splits"

    if-eqz v13, :cond_a

    :try_start_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Intent;

    invoke-virtual {v13, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    const-string v9, "r"

    invoke-virtual {v8, v13, v9}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v9, Ljava/io/File;

    invoke-virtual {v4}, Lcom/google/android/play/core/splitcompat/e;->h()Ljava/io/File;

    move-result-object v13

    invoke-direct {v9, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/google/android/play/core/splitcompat/e;->f(Ljava/io/File;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v15, ".apk"

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lcom/google/android/play/core/splitcompat/e;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v16

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v18

    cmp-long v13, v16, v18

    if-eqz v13, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_7

    :goto_4
    invoke-virtual {v4, v5}, Lcom/google/android/play/core/splitcompat/e;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v13

    invoke-direct {v5, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/16 v9, 0x1000

    :try_start_9
    new-array v9, v9, [B

    :goto_5
    invoke-virtual {v5, v9}, Ljava/io/InputStream;->read([B)I

    move-result v15

    if-lez v15, :cond_6

    invoke-virtual {v13, v9, v10, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_5

    :cond_6
    :try_start_a
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_c
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v6, v0

    :try_start_d
    invoke-static {v4, v6}, Landroidx/core/view/accessibility/t;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v5, v0

    :try_start_f
    invoke-static {v4, v5}, Landroidx/core/view/accessibility/t;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_7
    :goto_8
    if-eqz v8, :cond_8

    :try_start_10
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_8
    const/4 v9, 0x1

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    move-object v4, v0

    if-eqz v8, :cond_9

    :try_start_11
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v5, v0

    :try_start_12
    invoke-static {v4, v5}, Landroidx/core/view/accessibility/t;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    throw v4

    :cond_a
    const-string v0, "Splits copied."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Lcom/google/android/play/core/splitcompat/e;->h()Ljava/io/File;

    move-result-object v5

    invoke-direct {v0, v5, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitcompat/e;->f(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v6, v0}, Lcom/google/android/play/core/splitinstall/internal/j;->b([Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v6, v0}, Lcom/google/android/play/core/splitinstall/internal/j;->a([Ljava/io/File;)Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v0, :cond_c

    :try_start_15
    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Lcom/google/android/play/core/splitcompat/e;->h()Ljava/io/File;

    move-result-object v5

    invoke-direct {v0, v5, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/play/core/splitcompat/e;->f(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v5, v0

    :goto_a
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_b

    aget-object v6, v0, v5

    const/4 v7, 0x1

    invoke-virtual {v6, v10, v7}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {v6, v10, v10}, Ljava/io/File;->setWritable(ZZ)Z

    aget-object v6, v0, v5

    new-instance v8, Ljava/io/File;

    invoke-virtual {v4}, Lcom/google/android/play/core/splitcompat/e;->h()Ljava/io/File;

    move-result-object v9

    const-string v11, "verified-splits"

    invoke-direct {v8, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/android/play/core/splitcompat/e;->f(Ljava/io/File;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/google/android/play/core/splitcompat/e;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_a

    :cond_b
    :try_start_16
    const-string v0, "Splits verified."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v5, v10

    goto :goto_d

    :catch_2
    move-exception v0

    const-string v4, "Cannot write verified split."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :cond_c
    const-string v0, "Split verification failed."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :catch_3
    move-exception v0

    const-string v4, "Error verifying splits."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    const/16 v5, -0xb

    goto :goto_d

    :catch_4
    move-exception v0

    const-string v4, "Cannot access directory for unverified splits."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :catch_5
    move-exception v0

    const-string v4, "Error copying splits."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    const/16 v5, -0xd

    :goto_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14}, Ljava/nio/channels/FileLock;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_10

    :goto_e
    if-eqz v12, :cond_d

    :try_start_17
    invoke-virtual {v12}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object v5, v0

    :try_start_18
    invoke-static {v4, v5}, Landroidx/core/view/accessibility/t;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_d
    :goto_f
    throw v4

    :cond_e
    :goto_10
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    goto :goto_11

    :catch_6
    move-exception v0

    const-string v4, "Error locking files."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v3, -0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_f
    :goto_11
    if-nez v13, :cond_10

    goto :goto_12

    :cond_10
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v2}, Lcom/google/android/play/core/splitinstall/r;->zzc()V

    goto :goto_12

    :cond_11
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/google/android/play/core/splitinstall/r;->z(I)V

    :goto_12
    return-void

    :catch_7
    move-exception v0

    const-string v4, "Error checking verified files."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v3, -0xb

    invoke-interface {v2, v3}, Lcom/google/android/play/core/splitinstall/r;->z(I)V

    return-void
.end method
