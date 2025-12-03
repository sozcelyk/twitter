.class public final Landroidx/emoji2/viewsintegration/a$a;
.super Landroidx/emoji2/viewsintegration/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/viewsintegration/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroidx/emoji2/viewsintegration/g;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    invoke-direct {p0}, Landroidx/emoji2/viewsintegration/a$b;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/viewsintegration/a$a;->a:Landroid/widget/EditText;

    new-instance v0, Landroidx/emoji2/viewsintegration/g;

    invoke-direct {v0, p1}, Landroidx/emoji2/viewsintegration/g;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Landroidx/emoji2/viewsintegration/a$a;->b:Landroidx/emoji2/viewsintegration/g;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, Landroidx/emoji2/viewsintegration/b;->b:Landroidx/emoji2/viewsintegration/b;

    if-nez v0, :cond_1

    sget-object v0, Landroidx/emoji2/viewsintegration/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/emoji2/viewsintegration/b;->b:Landroidx/emoji2/viewsintegration/b;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/emoji2/viewsintegration/b;

    invoke-direct {v1}, Landroidx/emoji2/viewsintegration/b;-><init>()V

    sput-object v1, Landroidx/emoji2/viewsintegration/b;->b:Landroidx/emoji2/viewsintegration/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Landroidx/emoji2/viewsintegration/b;->b:Landroidx/emoji2/viewsintegration/b;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method
