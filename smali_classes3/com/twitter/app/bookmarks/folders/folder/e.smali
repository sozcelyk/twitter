.class public final synthetic Lcom/twitter/app/bookmarks/folders/folder/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/bookmarks/folders/folder/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/bookmarks/folders/folder/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/folder/e;->a:Lcom/twitter/app/bookmarks/folders/folder/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    iget-object p2, p0, Lcom/twitter/app/bookmarks/folders/folder/e;->a:Lcom/twitter/app/bookmarks/folders/folder/f;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/app/bookmarks/folders/folder/f;->e:Lcom/twitter/bookmarks/ui/g;

    invoke-virtual {p1}, Lcom/twitter/bookmarks/ui/g;->a()V

    return-void
.end method
