.class public interface abstract Lcom/twitter/model/core/entity/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final U0:Landroidx/compose/foundation/layout/b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/b2;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/b2;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/z;->U0:Landroidx/compose/foundation/layout/b2;

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/Object;)J
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")J"
        }
    .end annotation
.end method
