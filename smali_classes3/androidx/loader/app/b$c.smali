.class public final Landroidx/loader/app/b$c;
.super Landroidx/lifecycle/b1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/app/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final y:Landroidx/loader/app/b$c$a;


# instance fields
.field public final s:Landroidx/collection/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/a1<",
            "Landroidx/loader/app/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/loader/app/b$c$a;

    invoke-direct {v0}, Landroidx/loader/app/b$c$a;-><init>()V

    sput-object v0, Landroidx/loader/app/b$c;->y:Landroidx/loader/app/b$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/b1;-><init>()V

    new-instance v0, Landroidx/collection/a1;

    invoke-direct {v0}, Landroidx/collection/a1;-><init>()V

    iput-object v0, p0, Landroidx/loader/app/b$c;->s:Landroidx/collection/a1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/loader/app/b$c;->x:Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Landroidx/lifecycle/b1;->onCleared()V

    iget-object v0, p0, Landroidx/loader/app/b$c;->s:Landroidx/collection/a1;

    invoke-virtual {v0}, Landroidx/collection/a1;->h()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Landroidx/collection/a1;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/loader/app/b$a;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/loader/app/b$a;->a(Z)Landroidx/loader/content/c;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/collection/a1;->b()V

    return-void
.end method
