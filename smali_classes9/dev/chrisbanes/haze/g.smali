.class public final synthetic Ldev/chrisbanes/haze/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Ldev/chrisbanes/haze/h;


# direct methods
.method public synthetic constructor <init>(Ldev/chrisbanes/haze/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/chrisbanes/haze/g;->a:Ldev/chrisbanes/haze/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldev/chrisbanes/haze/g;->a:Ldev/chrisbanes/haze/h;

    iget-boolean v1, v0, Ldev/chrisbanes/haze/h;->r:Z

    iget-boolean v2, v0, Ldev/chrisbanes/haze/h;->x:Z

    iget-boolean v3, v0, Ldev/chrisbanes/haze/h;->y:Z

    iget-boolean v0, v0, Ldev/chrisbanes/haze/h;->s:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "needInvalidation. renderEffectDirty="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", drawParametersDirty="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progressiveDirty="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", positionChanged="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
