.class public final Lcom/facebook/soloader/recovery/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/facebook/soloader/recovery/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/recovery/d;->a:Landroid/content/Context;

    new-instance v0, Lcom/facebook/soloader/recovery/a;

    invoke-direct {v0}, Lcom/facebook/soloader/recovery/a;-><init>()V

    iput-object v0, p0, Lcom/facebook/soloader/recovery/d;->b:Lcom/facebook/soloader/recovery/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/facebook/soloader/recovery/a;->a(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/soloader/recovery/c;
    .locals 7

    new-instance v0, Lcom/facebook/soloader/recovery/c;

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/facebook/soloader/recovery/f;

    new-instance v2, Landroidx/compose/foundation/layout/v2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/compose/foundation/layout/v2;-><init>(I)V

    aput-object v2, v1, v3

    new-instance v2, Lcom/facebook/soloader/recovery/e;

    iget-object v4, p0, Lcom/facebook/soloader/recovery/d;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/facebook/soloader/recovery/d;->b:Lcom/facebook/soloader/recovery/a;

    invoke-direct {v2, v4, v5}, Lcom/facebook/soloader/recovery/e;-><init>(Landroid/content/Context;Lcom/facebook/soloader/recovery/a;)V

    const/4 v6, 0x1

    aput-object v2, v1, v6

    new-instance v2, Lcom/facebook/soloader/recovery/g;

    invoke-direct {v2}, Lcom/facebook/soloader/recovery/g;-><init>()V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    new-instance v2, Lcom/facebook/soloader/recovery/h;

    invoke-direct {v2}, Lcom/facebook/soloader/recovery/h;-><init>()V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Landroidx/compose/foundation/layout/v2;

    invoke-direct {v2, v3}, Landroidx/compose/foundation/layout/v2;-><init>(I)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lcom/facebook/soloader/recovery/b;

    invoke-direct {v2, v4, v5}, Lcom/facebook/soloader/recovery/b;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/facebook/soloader/recovery/c;-><init>([Lcom/facebook/soloader/recovery/f;)V

    return-object v0
.end method
