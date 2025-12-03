.class public final Lkotlin/reflect/jvm/internal/s1$a;
.super Lkotlin/reflect/jvm/internal/a1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic g:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/x2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/reflect/jvm/internal/x2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/e0;

    const-class v2, Lkotlin/reflect/jvm/internal/s1$a;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "kotlinClass"

    const-string v5, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    invoke-direct {v1, v3, v4, v5}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/jvm/internal/e0;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "scope"

    const-string v5, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v1, v3, v4, v5}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/jvm/internal/e0;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "members"

    const-string v4, "getMembers()Ljava/util/Collection;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lkotlin/reflect/jvm/internal/s1$a;->g:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/s1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/a1$b;-><init>(Lkotlin/reflect/jvm/internal/a1;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/n1;

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/n1;-><init>(Lkotlin/reflect/jvm/internal/s1;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/x2;->a(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/x2$a;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/s1$a;->c:Lkotlin/reflect/jvm/internal/x2$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/o1;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/o1;-><init>(Lkotlin/reflect/jvm/internal/s1$a;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/x2;->a(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/x2$a;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/s1$a;->d:Lkotlin/reflect/jvm/internal/x2$a;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    new-instance v1, Lkotlin/reflect/jvm/internal/p1;

    invoke-direct {v1, p0, p1}, Lkotlin/reflect/jvm/internal/p1;-><init>(Lkotlin/reflect/jvm/internal/s1$a;Lkotlin/reflect/jvm/internal/s1;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/s1$a;->e:Lkotlin/j;

    new-instance v1, Lkotlin/reflect/jvm/internal/q1;

    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/q1;-><init>(Lkotlin/reflect/jvm/internal/s1$a;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/s1$a;->f:Lkotlin/j;

    new-instance v0, Lkotlin/reflect/jvm/internal/r1;

    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/r1;-><init>(Lkotlin/reflect/jvm/internal/s1$a;Lkotlin/reflect/jvm/internal/s1;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/x2;->a(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/x2$a;

    return-void
.end method
