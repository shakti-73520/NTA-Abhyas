.class public final synthetic Lsam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ln8m0;


# direct methods
.method public synthetic constructor <init>(Ln8m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsam0;->a:Ln8m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lr9m0;

    .line 2
    .line 3
    new-instance v0, Ls9m0$a;

    .line 4
    .line 5
    iget-object v1, p0, Lsam0;->a:Ln8m0;

    .line 6
    .line 7
    iget-object v1, v1, Ln8m0;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Ld1x;->a:Ld1x;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v3}, Ls9m0$a;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lr9m0;->a(Ls9m0;)Lr9m0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
