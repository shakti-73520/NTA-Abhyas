.class public final synthetic Lbdb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lf64;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lf64;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    sget-object v0, La5c;->a:La5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdb1;->a:Lf64;

    iput-object p2, p0, Lbdb1;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, La5c;->a:La5c;

    .line 2
    .line 3
    new-instance v1, Lmdb1;

    .line 4
    .line 5
    iget-object v2, p0, Lbdb1;->a:Lf64;

    .line 6
    .line 7
    iget-object v3, p0, Lbdb1;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2, v3}, Lmdb1;-><init>(Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
