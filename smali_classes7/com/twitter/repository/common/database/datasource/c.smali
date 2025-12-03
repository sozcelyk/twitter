.class public final synthetic Lcom/twitter/repository/common/database/datasource/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;


# instance fields
.field public final synthetic a:Lcom/twitter/repository/common/database/datasource/e;

.field public final synthetic b:Landroid/database/ContentObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/repository/common/database/datasource/e;Lcom/twitter/repository/common/database/datasource/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/common/database/datasource/c;->a:Lcom/twitter/repository/common/database/datasource/e;

    iput-object p2, p0, Lcom/twitter/repository/common/database/datasource/c;->b:Landroid/database/ContentObserver;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/repository/common/database/datasource/c;->a:Lcom/twitter/repository/common/database/datasource/e;

    iget-object v0, v0, Lcom/twitter/repository/common/database/datasource/e;->a:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/twitter/repository/common/database/datasource/c;->b:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
