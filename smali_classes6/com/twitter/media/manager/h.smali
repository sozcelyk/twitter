.class public final Lcom/twitter/media/manager/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/manager/h$b;
    }
.end annotation


# static fields
.field public static a:I = 0x10

.field public static b:I = 0x18

.field public static c:I = 0x20

.field public static d:I = 0x24

.field public static e:I = 0x28

.field public static f:I = 0x54

.field public static final g:Lcom/twitter/media/manager/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/manager/h$a;

    invoke-direct {v0}, Lcom/twitter/media/manager/h$a;-><init>()V

    sput-object v0, Lcom/twitter/media/manager/h;->g:Lcom/twitter/media/manager/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;)Lcom/twitter/media/request/a$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Lcom/twitter/media/manager/h;->c(I)I

    move-result p0

    invoke-static {p0}, Lcom/twitter/util/math/k;->d(I)Lcom/twitter/util/math/k;

    move-result-object p0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    sget-object v1, Lcom/twitter/media/manager/h;->g:Lcom/twitter/media/manager/h$a;

    invoke-static {p1, v0, v1}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    iput-object p0, p1, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    const-string p0, "user"

    iput-object p0, p1, Lcom/twitter/media/request/a$a;->v:Ljava/lang/String;

    return-object p1
.end method

.method public static b(IIIIII)V
    .locals 4

    const-class v0, Lcom/twitter/media/manager/h;

    invoke-static {v0}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "PICO size must be a positive number"

    invoke-static {v3, v2}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    sput p0, Lcom/twitter/media/manager/h;->a:I

    if-lez p1, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    const-string v2, "NANO size must be a positive number"

    invoke-static {v2, p0}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    sput p1, Lcom/twitter/media/manager/h;->b:I

    if-lez p2, :cond_2

    move p0, v0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    const-string p1, "MINI size must be a positive number"

    invoke-static {p1, p0}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    sput p2, Lcom/twitter/media/manager/h;->c:I

    if-lez p3, :cond_3

    move p0, v0

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    const-string p1, "SMALL size must be a positive number"

    invoke-static {p1, p0}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    sput p3, Lcom/twitter/media/manager/h;->d:I

    if-lez p4, :cond_4

    move p0, v0

    goto :goto_4

    :cond_4
    move p0, v1

    :goto_4
    const-string p1, "NORMAL size must be a positive number"

    invoke-static {p1, p0}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    sput p4, Lcom/twitter/media/manager/h;->e:I

    if-lez p5, :cond_5

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    const-string p0, "LARGE size must be a positive number"

    invoke-static {p0, v0}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    sput p5, Lcom/twitter/media/manager/h;->f:I

    return-void
.end method

.method public static c(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    return p0

    :pswitch_0
    sget p0, Lcom/twitter/media/manager/h;->c:I

    return p0

    :pswitch_1
    sget p0, Lcom/twitter/media/manager/h;->d:I

    return p0

    :pswitch_2
    sget p0, Lcom/twitter/media/manager/h;->e:I

    return p0

    :pswitch_3
    sget p0, Lcom/twitter/media/manager/h;->f:I

    return p0

    :pswitch_4
    sget p0, Lcom/twitter/media/manager/h;->b:I

    return p0

    :pswitch_5
    sget p0, Lcom/twitter/media/manager/h;->a:I

    return p0

    :pswitch_data_0
    .packed-switch -0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
