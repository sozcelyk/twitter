.class public final synthetic Lcom/twitter/android/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/r;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/timeline/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/u;->a:Lcom/twitter/model/timeline/r;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/twitter/model/timeline/r;

    iget-object p1, p1, Lcom/twitter/model/timeline/r;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/twitter/android/u;->a:Lcom/twitter/model/timeline/r;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
