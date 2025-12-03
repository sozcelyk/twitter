.class public final synthetic Lcom/plaid/internal/fm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/plaid/internal/de;


# direct methods
.method public synthetic constructor <init>(Lcom/plaid/internal/de;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/fm;->a:Lcom/plaid/internal/de;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/fm;->a:Lcom/plaid/internal/de;

    invoke-static {v0, p1, p2}, Lcom/plaid/internal/de;->a(Lcom/plaid/internal/de;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
