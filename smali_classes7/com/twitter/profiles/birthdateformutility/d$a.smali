.class public final Lcom/twitter/profiles/birthdateformutility/d$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/profiles/birthdateformutility/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/profiles/birthdateformutility/d;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/profiles/birthdateformutility/e$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/profiles/birthdateformutility/e$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/twitter/profiles/birthdateformutility/e$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/profiles/birthdateformutility/d$a;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/profiles/birthdateformutility/d$a;->a:Lcom/twitter/profiles/birthdateformutility/e$a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/profiles/birthdateformutility/d$a;->b:Lcom/twitter/profiles/birthdateformutility/e$a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/profiles/birthdateformutility/d$a;->c:Lcom/twitter/profiles/birthdateformutility/e$a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/profiles/birthdateformutility/d;

    invoke-direct {v0, p0}, Lcom/twitter/profiles/birthdateformutility/d;-><init>(Lcom/twitter/profiles/birthdateformutility/d$a;)V

    return-object v0
.end method
