.class public final Landroidx/datastore/core/p$b$a;
.super Landroidx/datastore/core/p$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/core/p$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/datastore/core/p$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/datastore/core/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/a0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/a0;)V
    .locals 0
    .param p1    # Landroidx/datastore/core/a0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/a0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/datastore/core/p$b;-><init>()V

    iput-object p1, p0, Landroidx/datastore/core/p$b$a;->a:Landroidx/datastore/core/a0;

    return-void
.end method
