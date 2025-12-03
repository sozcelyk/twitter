.class public final synthetic Lcom/google/android/play/core/integrity/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/integrity/f;

.field public final synthetic b:Lcom/google/android/play/core/integrity/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/integrity/f;Lcom/google/android/play/core/integrity/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/e;->a:Lcom/google/android/play/core/integrity/f;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/e;->b:Lcom/google/android/play/core/integrity/a$a;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/google/android/play/core/integrity/e;->a:Lcom/google/android/play/core/integrity/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/e;->b:Lcom/google/android/play/core/integrity/a$a;

    invoke-virtual {v1}, Lcom/google/android/play/core/integrity/a$a;->b()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/google/android/play/core/integrity/a$a;->a()V

    new-instance p1, Lcom/google/android/play/core/integrity/r;

    iget-object v3, v0, Lcom/google/android/play/core/integrity/f;->b:Lcom/google/android/play/core/integrity/s;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/play/core/integrity/r;-><init>(Lcom/google/android/play/core/integrity/s;JJ)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
