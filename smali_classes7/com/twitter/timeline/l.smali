.class public interface abstract Lcom/twitter/timeline/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/timeline/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/timeline/k;

    invoke-direct {v0}, Lcom/twitter/timeline/k;-><init>()V

    sput-object v0, Lcom/twitter/timeline/l;->a:Lcom/twitter/timeline/k;

    return-void
.end method


# virtual methods
.method public abstract a()Lio/reactivex/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
