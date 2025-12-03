.class public final Lcom/twitter/compose/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/c;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/compose/c;->a:Lio/reactivex/subjects/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/compose/c;->a:Lio/reactivex/subjects/c;

    invoke-virtual {v0}, Lio/reactivex/subjects/c;->onComplete()V

    return-void
.end method
