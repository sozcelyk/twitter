.class public final synthetic Lcom/twitter/app/settings/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/settings/LocationSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/settings/LocationSettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/settings/x0;->a:Lcom/twitter/app/settings/LocationSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    sget p1, Lcom/twitter/app/settings/LocationSettingsActivity;->Q:I

    iget-object p1, p0, Lcom/twitter/app/settings/x0;->a:Lcom/twitter/app/settings/LocationSettingsActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne v0, p2, :cond_0

    invoke-static {p1}, Lcom/twitter/geo/controller/b;->f(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
