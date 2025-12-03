.class public final synthetic Lcom/google/firebase/components/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inject/b;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/j;

.field public final synthetic b:Lcom/google/firebase/components/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/j;Lcom/google/firebase/components/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/components/g;->a:Lcom/google/firebase/components/j;

    iput-object p2, p0, Lcom/google/firebase/components/g;->b:Lcom/google/firebase/components/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/components/g;->a:Lcom/google/firebase/components/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/firebase/components/g;->b:Lcom/google/firebase/components/a;

    iget-object v2, v1, Lcom/google/firebase/components/a;->f:Lcom/google/firebase/components/e;

    new-instance v3, Lcom/google/firebase/components/s;

    invoke-direct {v3, v1, v0}, Lcom/google/firebase/components/s;-><init>(Lcom/google/firebase/components/a;Lcom/google/firebase/components/j;)V

    invoke-interface {v2, v3}, Lcom/google/firebase/components/e;->g(Lcom/google/firebase/components/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
