.class public final synthetic Lcom/google/firebase/crashlytics/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inject/a$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/model/g0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/google/firebase/crashlytics/internal/model/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/b;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/firebase/crashlytics/internal/b;->c:J

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/b;->d:Lcom/google/firebase/crashlytics/internal/model/g0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/inject/b;)V
    .locals 6

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/b;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/firebase/crashlytics/internal/b;->c:J

    iget-object v5, p0, Lcom/google/firebase/crashlytics/internal/b;->d:Lcom/google/firebase/crashlytics/internal/model/g0;

    invoke-interface {p1}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/firebase/crashlytics/internal/a;

    invoke-interface/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/a;->a(Ljava/lang/String;Ljava/lang/String;JLcom/google/firebase/crashlytics/internal/model/g0;)V

    return-void
.end method
