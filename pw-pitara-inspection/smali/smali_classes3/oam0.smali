.class public final synthetic Loam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ln8m0;

.field public final synthetic b:Lzvl0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ln8m0;Lzvl0;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loam0;->a:Ln8m0;

    iput-object p2, p0, Loam0;->b:Lzvl0;

    iput-object p3, p0, Loam0;->c:Ljava/util/List;

    iput p4, p0, Loam0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lr9m0;

    .line 2
    .line 3
    new-instance v0, Ls9m0$g;

    .line 4
    .line 5
    iget-object v1, p0, Loam0;->a:Ln8m0;

    .line 6
    .line 7
    iget-object v1, v1, Ln8m0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Loam0;->b:Lzvl0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lzvl0;->b:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Loam0;->c:Ljava/util/List;

    .line 22
    .line 23
    iget v4, p0, Loam0;->d:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Ls9m0$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lr9m0;->a(Ls9m0;)Lr9m0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
