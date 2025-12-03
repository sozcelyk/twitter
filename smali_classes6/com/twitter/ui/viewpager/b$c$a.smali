.class public final Lcom/twitter/ui/viewpager/b$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/viewpager/b$c;-><init>(Lcom/twitter/ui/viewpager/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/viewpager2/adapter/a$e$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/viewpager/b;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/viewpager/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/viewpager/b$c$a;->f:Lcom/twitter/ui/viewpager/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/fragment/app/Fragment;

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/viewpager/d;

    iget-object v1, p0, Lcom/twitter/ui/viewpager/b$c$a;->f:Lcom/twitter/ui/viewpager/b;

    invoke-direct {v0, p1, v1}, Lcom/twitter/ui/viewpager/d;-><init>(Landroidx/fragment/app/Fragment;Lcom/twitter/ui/viewpager/b;)V

    return-object v0
.end method
