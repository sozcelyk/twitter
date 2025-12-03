.class public final Lcom/x/ui/common/user/a$c;
.super Lcom/x/ui/common/user/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/ui/common/user/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lcom/x/ui/common/user/a$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/ui/common/user/a$c;

    invoke-direct {v0}, Lcom/x/ui/common/user/a$c;-><init>()V

    sput-object v0, Lcom/x/ui/common/user/a$c;->b:Lcom/x/ui/common/user/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x54

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/x/ui/common/user/a;-><init>(F)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/ui/common/user/a$c;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/x/ui/common/user/a$c;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x21b393be

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "Large"

    return-object v0
.end method
