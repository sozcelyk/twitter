.class public final Lcom/google/android/gms/internal/measurement/y5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/google/common/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/f<",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/google/common/base/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lcom/google/common/base/f<",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/y5;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/y5;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/y5;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/y5;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/measurement/y5;->e:Z

    iput-boolean p6, p0, Lcom/google/android/gms/internal/measurement/y5;->f:Z

    iput-boolean p8, p0, Lcom/google/android/gms/internal/measurement/y5;->g:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/measurement/y5;->h:Lcom/google/common/base/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/t5;
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/measurement/r5;->g:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/t5;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/measurement/t5;-><init>(Lcom/google/android/gms/internal/measurement/y5;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final b(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/u5;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/measurement/r5;->g:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/measurement/u5;

    invoke-direct {p2, p0, p3, p1}, Lcom/google/android/gms/internal/measurement/u5;-><init>(Lcom/google/android/gms/internal/measurement/y5;Ljava/lang/String;Ljava/lang/Long;)V

    return-object p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/r5;->g:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/v5;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/measurement/v5;-><init>(Lcom/google/android/gms/internal/measurement/y5;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
