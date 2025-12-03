.class public final Lcom/twitter/app/timeline/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/timeline/loader/c;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/app/timeline/i;->a:I

    invoke-static {p1}, Lcom/twitter/model/timeline/h2;->b(I)Z

    const/16 p1, 0x190

    iput p1, p0, Lcom/twitter/app/timeline/i;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/app/timeline/i;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lcom/twitter/app/timeline/i;->a:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/twitter/app/timeline/i;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/app/timeline/i;->c:Z

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_initial_timeline_load_count"

    const/16 v2, 0x190

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/twitter/app/timeline/i;->b:I

    return v0
.end method
