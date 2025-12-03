.class public final synthetic Landroidx/activity/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic a:Landroidx/activity/n0;

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Landroidx/activity/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/activity/e;->a:Landroidx/activity/n0;

    iput-object p1, p0, Landroidx/activity/e;->b:Landroidx/activity/ComponentActivity;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
    .locals 2

    iget-object v0, p0, Landroidx/activity/e;->a:Landroidx/activity/n0;

    iget-object v1, p0, Landroidx/activity/e;->b:Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1, p1, p2}, Landroidx/activity/ComponentActivity;->i(Landroidx/activity/n0;Landroidx/activity/ComponentActivity;Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V

    return-void
.end method
