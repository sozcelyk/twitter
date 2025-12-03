.class public abstract enum Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/checker/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$a;,
        Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$b;,
        Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$c;,
        Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

.field public static final enum ACCEPT_NULL:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

.field public static final enum NOT_NULL:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

.field public static final enum START:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

.field public static final enum UNKNOWN:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$c;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$c;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->START:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$a;

    invoke-direct {v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$a;-><init>()V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->ACCEPT_NULL:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$d;

    invoke-direct {v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$d;-><init>()V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$b;

    invoke-direct {v3}, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$b;-><init>()V

    sput-object v3, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    invoke-static {v4}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static f(Lkotlin/reflect/jvm/internal/impl/types/b2;)Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;
    .locals 6
    .param p0    # Lkotlin/reflect/jvm/internal/impl/types/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->ACCEPT_NULL:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/types/s;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/s;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/s;->b:Lkotlin/reflect/jvm/internal/impl/types/s0;

    instance-of v0, v0, Lkotlin/reflect/jvm/internal/impl/types/b1;

    if-eqz v0, :cond_1

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/types/b1;

    if-eqz v0, :cond_2

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    goto :goto_0

    :cond_2
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/q;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/a;->a(ZZLkotlin/reflect/jvm/internal/impl/types/checker/q;Lkotlin/reflect/jvm/internal/impl/types/checker/f;Lkotlin/reflect/jvm/internal/impl/types/checker/g;I)Lkotlin/reflect/jvm/internal/impl/types/j1;

    move-result-object v0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/f0;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;->a:Lkotlin/reflect/jvm/internal/impl/types/j1$b$b;

    invoke-static {v0, p0, v1}, Lkotlin/reflect/jvm/internal/impl/types/c;->a(Lkotlin/reflect/jvm/internal/impl/types/j1;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/j1$b;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lkotlin/reflect/jvm/internal/impl/types/b2;)Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
