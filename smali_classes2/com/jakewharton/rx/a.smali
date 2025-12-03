.class public final Lcom/jakewharton/rx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jakewharton/rx/a$c;,
        Lcom/jakewharton/rx/a$b;,
        Lcom/jakewharton/rx/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/x<",
        "TT;TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/jakewharton/rx/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rx/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jakewharton/rx/a;

    invoke-direct {v0}, Lcom/jakewharton/rx/a;-><init>()V

    sput-object v0, Lcom/jakewharton/rx/a;->a:Lcom/jakewharton/rx/a;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/r;)Lio/reactivex/w;
    .locals 2

    new-instance v0, Lcom/jakewharton/rx/a$a;

    invoke-direct {v0}, Lcom/jakewharton/rx/a$a;-><init>()V

    new-instance v1, Lcom/jakewharton/rx/a$b;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->share()Lio/reactivex/r;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/jakewharton/rx/a$b;-><init>(Lio/reactivex/r;Lcom/jakewharton/rx/a$a;)V

    return-object v1
.end method
