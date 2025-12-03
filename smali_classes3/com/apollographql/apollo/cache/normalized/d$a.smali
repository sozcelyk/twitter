.class public final Lcom/apollographql/apollo/cache/normalized/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo/cache/normalized/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public f:Lcom/apollographql/apollo/exception/ApolloException;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/apollographql/apollo/cache/normalized/d;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v11, Lcom/apollographql/apollo/cache/normalized/d;

    iget-wide v1, p0, Lcom/apollographql/apollo/cache/normalized/d$a;->a:J

    iget-wide v3, p0, Lcom/apollographql/apollo/cache/normalized/d$a;->b:J

    iget-wide v5, p0, Lcom/apollographql/apollo/cache/normalized/d$a;->c:J

    iget-wide v7, p0, Lcom/apollographql/apollo/cache/normalized/d$a;->d:J

    iget-boolean v9, p0, Lcom/apollographql/apollo/cache/normalized/d$a;->e:Z

    iget-object v10, p0, Lcom/apollographql/apollo/cache/normalized/d$a;->f:Lcom/apollographql/apollo/exception/ApolloException;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/apollographql/apollo/cache/normalized/d;-><init>(JJJJZLcom/apollographql/apollo/exception/ApolloException;)V

    return-object v11
.end method
