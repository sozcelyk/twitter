.class public final synthetic Lcom/plaid/internal/am;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/plaid/internal/ce;


# direct methods
.method public synthetic constructor <init>(Lcom/plaid/internal/ce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/am;->a:Lcom/plaid/internal/ce;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/am;->a:Lcom/plaid/internal/ce;

    invoke-static {v0, p1, p2}, Lcom/plaid/internal/ce;->a(Lcom/plaid/internal/ce;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
