.class public final Lcom/apollographql/apollo/cache/normalized/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/j0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/cache/normalized/i$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/apollographql/apollo/cache/normalized/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/apollographql/apollo/interceptor/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/i$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/i$a;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/cache/normalized/i;->b:Lcom/apollographql/apollo/cache/normalized/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo/interceptor/a;)V
    .locals 0
    .param p1    # Lcom/apollographql/apollo/interceptor/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/i;->a:Lcom/apollographql/apollo/interceptor/a;

    return-void
.end method


# virtual methods
.method public final getKey()Lcom/apollographql/apollo/api/j0$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo/api/j0$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/i;->b:Lcom/apollographql/apollo/cache/normalized/i$a;

    return-object v0
.end method
