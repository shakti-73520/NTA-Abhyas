.class public final synthetic Llzl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llt4;

.field public final synthetic b:Lyu41;


# direct methods
.method public synthetic constructor <init>(Llt4;Lyu41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzl0;->a:Llt4;

    iput-object p2, p0, Llzl0;->b:Lyu41;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqzl0;

    .line 2
    .line 3
    iget-object v1, p0, Llzl0;->a:Llt4;

    .line 4
    .line 5
    iget-object v2, p0, Llzl0;->b:Lyu41;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqzl0;-><init>(Llt4;Lyu41;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
