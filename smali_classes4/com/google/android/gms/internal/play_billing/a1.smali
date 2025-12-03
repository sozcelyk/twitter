.class public final Lcom/google/android/gms/internal/play_billing/a1;
.super Lcom/google/android/gms/internal/play_billing/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/a1;

.field public static final c:Lcom/google/android/gms/internal/play_billing/a1;


# instance fields
.field public final transient a:Lcom/google/android/gms/internal/play_billing/v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/play_billing/a1;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/v0;->b:Lcom/google/android/gms/internal/play_billing/s0;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/o1;->e:Lcom/google/android/gms/internal/play_billing/o1;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/a1;-><init>(Lcom/google/android/gms/internal/play_billing/o1;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/a1;->b:Lcom/google/android/gms/internal/play_billing/a1;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/a1;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/l1;->c:Lcom/google/android/gms/internal/play_billing/l1;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "at index "

    invoke-static {v1, v2}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/v0;->m(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/o1;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/a1;-><init>(Lcom/google/android/gms/internal/play_billing/o1;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/a1;->c:Lcom/google/android/gms/internal/play_billing/a1;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/o1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/t;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/a1;->a:Lcom/google/android/gms/internal/play_billing/v0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzc()Lcom/google/android/gms/internal/play_billing/c1;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/a1;->a:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/u1;->i:Lcom/google/android/gms/internal/play_billing/u1;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/play_billing/v1;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/k1;->a:Lcom/google/android/gms/internal/play_billing/k1;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/v1;-><init>(Lcom/google/android/gms/internal/play_billing/v0;Ljava/util/Comparator;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
