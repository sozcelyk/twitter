.class public final Landroidx/core/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/app/g$a;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/core/app/g$a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/core/app/d;->a:Landroidx/core/app/g$a;

    iput-object p2, p0, Landroidx/core/app/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/core/app/d;->a:Landroidx/core/app/g$a;

    iget-object v1, p0, Landroidx/core/app/d;->b:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/core/app/g$a;->a:Ljava/lang/Object;

    return-void
.end method
