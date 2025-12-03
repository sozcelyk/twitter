.class public final Lcom/google/android/gms/common/moduleinstall/internal/t;
.super Lcom/google/android/gms/common/api/c;
.source "SourceFile"


# static fields
.field public static final k:Lcom/google/android/gms/common/api/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/a$f;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$f;-><init>()V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/o;

    invoke-direct {v1}, Lcom/google/android/gms/common/moduleinstall/internal/o;-><init>()V

    new-instance v2, Lcom/google/android/gms/common/api/a;

    const-string v3, "ModuleInstall.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/a;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a$a;Lcom/google/android/gms/common/api/a$f;)V

    sput-object v2, Lcom/google/android/gms/common/moduleinstall/internal/t;->k:Lcom/google/android/gms/common/api/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/common/api/a$c;->T:Lcom/google/android/gms/common/api/a$c$c;

    sget-object v1, Lcom/google/android/gms/common/api/c$a;->c:Lcom/google/android/gms/common/api/c$a;

    sget-object v2, Lcom/google/android/gms/common/moduleinstall/internal/t;->k:Lcom/google/android/gms/common/api/a;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/gms/common/api/c;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$c;Lcom/google/android/gms/common/api/c$a;)V

    return-void
.end method


# virtual methods
.method public final varargs g([Lcom/google/android/gms/common/api/e;)Lcom/google/android/gms/tasks/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/android/gms/common/api/e;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/common/moduleinstall/b;",
            ">;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "Please provide at least one OptionalModuleApi."

    invoke-static {v4, v3}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    const-string v5, "Requested API must not be null."

    invoke-static {v4, v5}, Lcom/google/android/gms/common/internal/r;->k(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/google/android/gms/common/moduleinstall/internal/a;->d(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/a;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/common/moduleinstall/internal/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/google/android/gms/common/moduleinstall/b;

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/common/moduleinstall/b;-><init>(ZI)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/base/j;->a:Lcom/google/android/gms/common/d;

    filled-new-array {v1}, [Lcom/google/android/gms/common/d;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->c:[Lcom/google/android/gms/common/d;

    const/16 v1, 0x6aa5

    iput v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    iput-boolean v2, v0, Lcom/google/android/gms/common/api/internal/s$a;->b:Z

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/m;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/common/moduleinstall/internal/m;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/t;Lcom/google/android/gms/common/moduleinstall/internal/a;)V

    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
