.class public final Lcom/twitter/model/core/w$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/core/w;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/util/user/UserIdentifier;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lcom/twitter/model/core/entity/strato/d;

.field public g:Ljava/lang/Boolean;

.field public h:Lcom/twitter/model/core/entity/t1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/twitter/model/core/entity/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:I

.field public k:J

.field public l:Lcom/twitter/model/core/entity/i0;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableEnum"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 2
    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->a:Lcom/twitter/util/user/UserIdentifier;

    .line 3
    sget-object v0, Lcom/twitter/model/core/entity/t1;->None:Lcom/twitter/model/core/entity/t1;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->h:Lcom/twitter/model/core/entity/t1;

    .line 4
    sget-object v0, Lcom/twitter/model/core/entity/o0;->Circle:Lcom/twitter/model/core/entity/o0;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->i:Lcom/twitter/model/core/entity/o0;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/twitter/model/core/w$a;->j:I

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/h1;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 24
    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->a:Lcom/twitter/util/user/UserIdentifier;

    .line 25
    sget-object v0, Lcom/twitter/model/core/entity/t1;->None:Lcom/twitter/model/core/entity/t1;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->h:Lcom/twitter/model/core/entity/t1;

    .line 26
    sget-object v0, Lcom/twitter/model/core/entity/o0;->Circle:Lcom/twitter/model/core/entity/o0;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->i:Lcom/twitter/model/core/entity/o0;

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/twitter/model/core/w$a;->j:I

    .line 28
    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->a:Lcom/twitter/util/user/UserIdentifier;

    .line 29
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->c:Ljava/lang/String;

    .line 31
    iget v0, p1, Lcom/twitter/model/core/entity/h1;->y2:I

    iput v0, p0, Lcom/twitter/model/core/w$a;->d:I

    .line 32
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->e:Ljava/lang/String;

    .line 33
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->L3:Lcom/twitter/model/core/entity/strato/d;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->f:Lcom/twitter/model/core/entity/strato/d;

    .line 34
    iget v0, p1, Lcom/twitter/model/core/entity/h1;->X3:I

    .line 35
    iput v0, p0, Lcom/twitter/model/core/w$a;->j:I

    .line 36
    iget-wide v0, p1, Lcom/twitter/model/core/entity/h1;->Q:J

    iput-wide v0, p0, Lcom/twitter/model/core/w$a;->k:J

    .line 37
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->S3:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->g:Ljava/lang/Boolean;

    .line 38
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->m:Lcom/twitter/model/core/entity/t1;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->h:Lcom/twitter/model/core/entity/t1;

    .line 39
    iget-object v0, p1, Lcom/twitter/model/core/entity/h1;->d:Lcom/twitter/model/core/entity/o0;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->i:Lcom/twitter/model/core/entity/o0;

    .line 40
    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->h4:Lcom/twitter/model/core/entity/i0;

    iput-object p1, p0, Lcom/twitter/model/core/w$a;->l:Lcom/twitter/model/core/entity/i0;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/w;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    .line 7
    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->a:Lcom/twitter/util/user/UserIdentifier;

    .line 8
    sget-object v0, Lcom/twitter/model/core/entity/t1;->None:Lcom/twitter/model/core/entity/t1;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->h:Lcom/twitter/model/core/entity/t1;

    .line 9
    sget-object v0, Lcom/twitter/model/core/entity/o0;->Circle:Lcom/twitter/model/core/entity/o0;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->i:Lcom/twitter/model/core/entity/o0;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/twitter/model/core/w$a;->j:I

    .line 11
    iget-object v0, p1, Lcom/twitter/model/core/w;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->a:Lcom/twitter/util/user/UserIdentifier;

    .line 12
    iget-object v0, p1, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->b:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/twitter/model/core/w;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->c:Ljava/lang/String;

    .line 14
    iget v0, p1, Lcom/twitter/model/core/w;->d:I

    iput v0, p0, Lcom/twitter/model/core/w$a;->d:I

    .line 15
    iget-object v0, p1, Lcom/twitter/model/core/w;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->e:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/twitter/model/core/w;->f:Lcom/twitter/model/core/entity/strato/d;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->f:Lcom/twitter/model/core/entity/strato/d;

    .line 17
    iget v0, p1, Lcom/twitter/model/core/w;->j:I

    iput v0, p0, Lcom/twitter/model/core/w$a;->j:I

    .line 18
    iget-wide v0, p1, Lcom/twitter/model/core/w;->k:J

    iput-wide v0, p0, Lcom/twitter/model/core/w$a;->k:J

    .line 19
    iget-boolean v0, p1, Lcom/twitter/model/core/w;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->g:Ljava/lang/Boolean;

    .line 20
    iget-object v0, p1, Lcom/twitter/model/core/w;->h:Lcom/twitter/model/core/entity/t1;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->h:Lcom/twitter/model/core/entity/t1;

    .line 21
    iget-object v0, p1, Lcom/twitter/model/core/w;->i:Lcom/twitter/model/core/entity/o0;

    iput-object v0, p0, Lcom/twitter/model/core/w$a;->i:Lcom/twitter/model/core/entity/o0;

    .line 22
    iget-object p1, p1, Lcom/twitter/model/core/w;->l:Lcom/twitter/model/core/entity/i0;

    iput-object p1, p0, Lcom/twitter/model/core/w$a;->l:Lcom/twitter/model/core/entity/i0;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/w;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/w;-><init>(Lcom/twitter/model/core/w$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/w$a;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/model/core/w$a;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Tried to build user with an invalid id."

    invoke-static {v0}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q(Lcom/twitter/model/core/entity/o0;)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/o0;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "NullableEnum"
            }
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/model/core/entity/o0;->Circle:Lcom/twitter/model/core/entity/o0;

    :goto_0
    iput-object p1, p0, Lcom/twitter/model/core/w$a;->i:Lcom/twitter/model/core/entity/o0;

    return-void
.end method

.method public final t(J)V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/model/core/w$a;->a:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method

.method public final u(Lcom/twitter/model/core/entity/t1;)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/t1;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "NullableEnum"
            }
        .end annotation

        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/model/core/entity/t1;->None:Lcom/twitter/model/core/entity/t1;

    :goto_0
    iput-object p1, p0, Lcom/twitter/model/core/w$a;->h:Lcom/twitter/model/core/entity/t1;

    return-void
.end method
