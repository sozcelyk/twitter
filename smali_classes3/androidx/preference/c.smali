.class public final Landroidx/preference/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# instance fields
.field public final synthetic a:Landroidx/preference/PreferenceGroup;

.field public final synthetic b:Landroidx/preference/b;


# direct methods
.method public constructor <init>(Landroidx/preference/b;Landroidx/preference/PreferenceGroup;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/c;->b:Landroidx/preference/b;

    iput-object p2, p0, Landroidx/preference/c;->a:Landroidx/preference/PreferenceGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c0(Landroidx/preference/Preference;)Z
    .locals 1

    const p1, 0x7fffffff

    iget-object v0, p0, Landroidx/preference/c;->a:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->T(I)V

    iget-object p1, p0, Landroidx/preference/c;->b:Landroidx/preference/b;

    iget-object v0, p1, Landroidx/preference/b;->j:Landroid/os/Handler;

    iget-object p1, p1, Landroidx/preference/b;->k:Landroidx/preference/b$a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method
