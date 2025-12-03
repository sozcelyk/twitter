.class public final synthetic Landroidx/fragment/app/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/x0$d;

.field public final synthetic b:Landroidx/fragment/app/x0$d;

.field public final synthetic c:Landroidx/fragment/app/e$g;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/x0$d;Landroidx/fragment/app/x0$d;Landroidx/fragment/app/e$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/g;->a:Landroidx/fragment/app/x0$d;

    iput-object p2, p0, Landroidx/fragment/app/g;->b:Landroidx/fragment/app/x0$d;

    iput-object p3, p0, Landroidx/fragment/app/g;->c:Landroidx/fragment/app/e$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/g;->c:Landroidx/fragment/app/e$g;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/g;->a:Landroidx/fragment/app/x0$d;

    iget-object v1, v1, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Landroidx/fragment/app/g;->b:Landroidx/fragment/app/x0$d;

    iget-object v2, v2, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v3, v0, Landroidx/fragment/app/e$g;->o:Z

    iget-object v0, v0, Landroidx/fragment/app/e$g;->n:Landroidx/collection/a;

    invoke-static {v1, v2, v3, v0}, Landroidx/fragment/app/o0;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/a;)V

    return-void
.end method
