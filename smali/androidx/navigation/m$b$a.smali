.class public final Landroidx/navigation/m$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/m$b;->c(Landroidx/navigation/j;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/navigation/m$b;

.field public final synthetic g:Landroidx/navigation/j;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroidx/navigation/m$b;Landroidx/navigation/j;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/m$b$a;->f:Landroidx/navigation/m$b;

    iput-object p2, p0, Landroidx/navigation/m$b$a;->g:Landroidx/navigation/j;

    iput-boolean p3, p0, Landroidx/navigation/m$b$a;->h:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Landroidx/navigation/m$b$a;->h:Z

    iget-object v1, p0, Landroidx/navigation/m$b$a;->f:Landroidx/navigation/m$b;

    iget-object v2, p0, Landroidx/navigation/m$b$a;->g:Landroidx/navigation/j;

    invoke-static {v1, v2, v0}, Landroidx/navigation/m$b;->e(Landroidx/navigation/m$b;Landroidx/navigation/j;Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
