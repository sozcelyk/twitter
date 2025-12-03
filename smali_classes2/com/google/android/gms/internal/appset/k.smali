.class public final Lcom/google/android/gms/internal/appset/k;
.super Lcom/google/android/gms/common/api/c;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/appset/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/c<",
        "Lcom/google/android/gms/common/api/a$c$c;",
        ">;",
        "Lcom/google/android/gms/appset/a;"
    }
.end annotation


# static fields
.field public static final m:Lcom/google/android/gms/common/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/a<",
            "Lcom/google/android/gms/common/api/a$c$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Lcom/google/android/gms/common/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/a$f;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$f;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/appset/i;

    invoke-direct {v1}, Lcom/google/android/gms/internal/appset/i;-><init>()V

    new-instance v2, Lcom/google/android/gms/common/api/a;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$f;)V

    sput-object v2, Lcom/google/android/gms/internal/appset/k;->m:Lcom/google/android/gms/common/api/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/f;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/common/api/a$c;->T:Lcom/google/android/gms/common/api/a$c$c;

    sget-object v1, Lcom/google/android/gms/common/api/c$a;->c:Lcom/google/android/gms/common/api/c$a;

    sget-object v2, Lcom/google/android/gms/internal/appset/k;->m:Lcom/google/android/gms/common/api/a;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/gms/common/api/c;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$c;Lcom/google/android/gms/common/api/c$a;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/appset/k;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/appset/k;->l:Lcom/google/android/gms/common/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/appset/b;",
            ">;"
        }
    .end annotation

    const v0, 0xcaf1200

    iget-object v1, p0, Lcom/google/android/gms/internal/appset/k;->l:Lcom/google/android/gms/common/f;

    iget-object v2, p0, Lcom/google/android/gms/internal/appset/k;->k:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    sget-object v1, Lcom/google/android/gms/appset/g;->a:Lcom/google/android/gms/common/d;

    filled-new-array {v1}, [Lcom/google/android/gms/common/d;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->c:[Lcom/google/android/gms/common/d;

    new-instance v1, Lcom/google/android/gms/internal/ads/n02;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/n02;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->b:Z

    const/16 v2, 0x6bd1

    iput v2, v0, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
