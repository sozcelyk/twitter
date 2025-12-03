.class public final Landroidx/emoji2/text/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/g$e;,
        Landroidx/emoji2/text/g$j;,
        Landroidx/emoji2/text/g$c;,
        Landroidx/emoji2/text/g$h;,
        Landroidx/emoji2/text/g$d;,
        Landroidx/emoji2/text/g$b;,
        Landroidx/emoji2/text/g$a;,
        Landroidx/emoji2/text/g$g;,
        Landroidx/emoji2/text/g$f;,
        Landroidx/emoji2/text/g$i;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/Object;

.field public static volatile l:Landroidx/emoji2/text/g;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Landroidx/collection/b;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Landroidx/emoji2/text/g$a;

.field public final f:Landroidx/emoji2/text/g$h;

.field public final g:Landroidx/emoji2/text/g$d;

.field public final h:Z

.field public final i:I

.field public final j:Landroidx/emoji2/text/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/emoji2/text/g;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/g$c;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x3

    iput v1, p0, Landroidx/emoji2/text/g;->c:I

    iget-boolean v1, p1, Landroidx/emoji2/text/g$c;->b:Z

    iput-boolean v1, p0, Landroidx/emoji2/text/g;->h:Z

    iget-object v1, p1, Landroidx/emoji2/text/g$c;->a:Landroidx/emoji2/text/g$h;

    iput-object v1, p0, Landroidx/emoji2/text/g;->f:Landroidx/emoji2/text/g$h;

    iget v2, p1, Landroidx/emoji2/text/g$c;->c:I

    iput v2, p0, Landroidx/emoji2/text/g;->i:I

    iget-object p1, p1, Landroidx/emoji2/text/g$c;->d:Landroidx/emoji2/text/e;

    iput-object p1, p0, Landroidx/emoji2/text/g;->j:Landroidx/emoji2/text/e;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/emoji2/text/g;->d:Landroid/os/Handler;

    new-instance p1, Landroidx/collection/b;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Landroidx/collection/b;-><init>(I)V

    iput-object p1, p0, Landroidx/emoji2/text/g;->b:Landroidx/collection/b;

    new-instance p1, Landroidx/emoji2/text/g$d;

    invoke-direct {p1}, Landroidx/emoji2/text/g$d;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/g;->g:Landroidx/emoji2/text/g$d;

    new-instance p1, Landroidx/emoji2/text/g$a;

    invoke-direct {p1, p0}, Landroidx/emoji2/text/g$a;-><init>(Landroidx/emoji2/text/g;)V

    iput-object p1, p0, Landroidx/emoji2/text/g;->e:Landroidx/emoji2/text/g$a;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-nez v2, :cond_0

    :try_start_0
    iput v3, p0, Landroidx/emoji2/text/g;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Landroidx/emoji2/text/g;->b()I

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, Landroidx/emoji2/text/f;

    invoke-direct {v0, p1}, Landroidx/emoji2/text/f;-><init>(Landroidx/emoji2/text/g$a;)V

    invoke-interface {v1, v0}, Landroidx/emoji2/text/g$h;->a(Landroidx/emoji2/text/g$i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/g;->e(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static a()Landroidx/emoji2/text/g;
    .locals 4

    sget-object v0, Landroidx/emoji2/text/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/emoji2/text/g;->l:Landroidx/emoji2/text/g;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    invoke-static {v3, v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Landroidx/emoji2/text/g;->l:Landroidx/emoji2/text/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/g;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final d()V
    .locals 4

    iget v0, p0, Landroidx/emoji2/text/g;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-static {v3, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/emoji2/text/g;->b()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/g;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_3
    :try_start_1
    iput v1, p0, Landroidx/emoji2/text/g;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Landroidx/emoji2/text/g;->e:Landroidx/emoji2/text/g$a;

    iget-object v1, v0, Landroidx/emoji2/text/g$b;->a:Landroidx/emoji2/text/g;

    :try_start_2
    new-instance v2, Landroidx/emoji2/text/f;

    invoke-direct {v2, v0}, Landroidx/emoji2/text/f;-><init>(Landroidx/emoji2/text/g$a;)V

    iget-object v0, v1, Landroidx/emoji2/text/g;->f:Landroidx/emoji2/text/g$h;

    invoke-interface {v0, v2}, Landroidx/emoji2/text/g$h;->a(Landroidx/emoji2/text/g$i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, Landroidx/emoji2/text/g;->e(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Landroidx/emoji2/text/g;->c:I

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Landroidx/collection/b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Landroidx/collection/b;

    invoke-virtual {v1}, Landroidx/collection/b;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Landroidx/emoji2/text/g;->d:Landroid/os/Handler;

    new-instance v2, Landroidx/emoji2/text/g$g;

    iget v3, p0, Landroidx/emoji2/text/g;->c:I

    invoke-direct {v2, v0, v3, p1}, Landroidx/emoji2/text/g$g;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final f()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p0, Landroidx/emoji2/text/g;->c:I

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Landroidx/collection/b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/emoji2/text/g;->b:Landroidx/collection/b;

    invoke-virtual {v1}, Landroidx/collection/b;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Landroidx/emoji2/text/g;->d:Landroid/os/Handler;

    new-instance v2, Landroidx/emoji2/text/g$g;

    iget v3, p0, Landroidx/emoji2/text/g;->c:I

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Landroidx/emoji2/text/g$g;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final g(IILjava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 10

    invoke-virtual {p0}, Landroidx/emoji2/text/g;->b()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Not initialized yet"

    invoke-static {v3, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    if-ltz p1, :cond_16

    if-ltz p2, :cond_15

    if-gt p1, p2, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "start should be <= than end"

    invoke-static {v3, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    if-nez p3, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p1, v3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    const-string v4, "start should be < than charSequence length"

    invoke-static {v4, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p2, v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    const-string v4, "end should be < than charSequence length"

    invoke-static {v4, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_14

    if-ne p1, p2, :cond_5

    goto/16 :goto_c

    :cond_5
    if-eq p4, v1, :cond_7

    const/4 v1, 0x2

    if-eq p4, v1, :cond_6

    iget-boolean v1, p0, Landroidx/emoji2/text/g;->h:Z

    goto :goto_4

    :cond_6
    move v8, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v8, v1

    :goto_5
    iget-object p4, p0, Landroidx/emoji2/text/g;->e:Landroidx/emoji2/text/g$a;

    iget-object v3, p4, Landroidx/emoji2/text/g$a;->b:Landroidx/emoji2/text/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p4, p3, Landroidx/emoji2/text/s;

    if-eqz p4, :cond_8

    move-object v1, p3

    check-cast v1, Landroidx/emoji2/text/s;

    invoke-virtual {v1}, Landroidx/emoji2/text/s;->a()V

    :cond_8
    const-class v1, Landroidx/emoji2/text/n;

    if-nez p4, :cond_a

    :try_start_0
    instance-of v4, p3, Landroid/text/Spannable;

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    instance-of v4, p3, Landroid/text/Spanned;

    if-eqz v4, :cond_b

    move-object v4, p3

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v5, p1, -0x1

    add-int/lit8 v6, p2, 0x1

    invoke-interface {v4, v5, v6, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v4

    if-gt v4, p2, :cond_b

    new-instance v0, Landroidx/emoji2/text/v;

    invoke-direct {v0, p3}, Landroidx/emoji2/text/v;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v0, Landroidx/emoji2/text/v;

    move-object v4, p3

    check-cast v4, Landroid/text/Spannable;

    invoke-direct {v0, v4}, Landroidx/emoji2/text/v;-><init>(Landroid/text/Spannable;)V

    :cond_b
    :goto_7
    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2, v1}, Landroidx/emoji2/text/v;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/emoji2/text/n;

    if-eqz v1, :cond_d

    array-length v4, v1

    if-lez v4, :cond_d

    array-length v4, v1

    :goto_8
    if-ge v2, v4, :cond_d

    aget-object v5, v1, v2

    invoke-virtual {v0, v5}, Landroidx/emoji2/text/v;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v5}, Landroidx/emoji2/text/v;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-eq v6, p2, :cond_c

    invoke-virtual {v0, v5}, Landroidx/emoji2/text/v;->removeSpan(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v7, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    move v5, p1

    move v6, p2

    if-eq v5, v6, :cond_11

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lt v5, p1, :cond_e

    goto :goto_9

    :cond_e
    const v7, 0x7fffffff

    new-instance v9, Landroidx/emoji2/text/m$a;

    iget-object p1, v3, Landroidx/emoji2/text/m;->a:Landroidx/emoji2/text/g$j;

    invoke-direct {v9, v0, p1}, Landroidx/emoji2/text/m$a;-><init>(Landroidx/emoji2/text/v;Landroidx/emoji2/text/g$j;)V

    move-object v4, p3

    invoke-virtual/range {v3 .. v9}, Landroidx/emoji2/text/m;->c(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/m$b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/emoji2/text/v;

    if-eqz p1, :cond_10

    iget-object p1, p1, Landroidx/emoji2/text/v;->b:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_f

    check-cast p3, Landroidx/emoji2/text/s;

    invoke-virtual {p3}, Landroidx/emoji2/text/s;->b()V

    :cond_f
    move-object p3, p1

    goto :goto_b

    :cond_10
    if-eqz p4, :cond_12

    goto :goto_a

    :cond_11
    :goto_9
    if-eqz p4, :cond_12

    :goto_a
    move-object p1, p3

    check-cast p1, Landroidx/emoji2/text/s;

    invoke-virtual {p1}, Landroidx/emoji2/text/s;->b()V

    :cond_12
    :goto_b
    return-object p3

    :catchall_0
    move-exception p1

    if-eqz p4, :cond_13

    check-cast p3, Landroidx/emoji2/text/s;

    invoke-virtual {p3}, Landroidx/emoji2/text/s;->b()V

    :cond_13
    throw p1

    :cond_14
    :goto_c
    return-object p3

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "end cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "start cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_0
    invoke-virtual {p0, v0, v1, p1, v0}, Landroidx/emoji2/text/g;->g(IILjava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final i(Landroidx/emoji2/text/g$f;)V
    .locals 5

    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Landroidx/emoji2/text/g;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Landroidx/emoji2/text/g;->c:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->b:Landroidx/collection/b;

    invoke-virtual {v0, p1}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/emoji2/text/g;->d:Landroid/os/Handler;

    new-instance v2, Landroidx/emoji2/text/g$g;

    iget v3, p0, Landroidx/emoji2/text/g;->c:I

    new-array v1, v1, [Landroidx/emoji2/text/g$f;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v3, v1}, Landroidx/emoji2/text/g$g;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p1, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/emoji2/text/g;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final j(Landroid/view/inputmethod/EditorInfo;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/emoji2/text/g;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_2
    iget-object v0, p0, Landroidx/emoji2/text/g;->e:Landroidx/emoji2/text/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object v3, v0, Landroidx/emoji2/text/g$a;->c:Landroidx/emoji2/text/r;

    iget-object v3, v3, Landroidx/emoji2/text/r;->a:Landroidx/emoji2/text/flatbuffer/b;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroidx/emoji2/text/flatbuffer/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v3, Landroidx/emoji2/text/flatbuffer/c;->b:Ljava/nio/ByteBuffer;

    iget v3, v3, Landroidx/emoji2/text/flatbuffer/c;->a:I

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    :cond_3
    const-string v3, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object v0, v0, Landroidx/emoji2/text/g$b;->a:Landroidx/emoji2/text/g;

    iget-boolean v0, v0, Landroidx/emoji2/text/g;->h:Z

    const-string v1, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method
