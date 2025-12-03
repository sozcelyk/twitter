.class public abstract Lio/reactivex/subjects/i;
.super Lio/reactivex/r;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/r<",
        "TT;>;",
        "Lio/reactivex/y<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/r;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lio/reactivex/subjects/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/i<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lio/reactivex/subjects/g;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lio/reactivex/subjects/g;

    invoke-direct {v0, p0}, Lio/reactivex/subjects/g;-><init>(Lio/reactivex/subjects/i;)V

    return-object v0
.end method
