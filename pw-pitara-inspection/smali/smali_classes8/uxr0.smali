.class public final synthetic Luxr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Legy;

.field public final synthetic b:Lmgj;


# direct methods
.method public synthetic constructor <init>(Legy;Lmgj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxr0;->a:Legy;

    iput-object p2, p0, Luxr0;->b:Lmgj;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Luxr0;->a:Legy;

    .line 2
    .line 3
    invoke-virtual {v0}, Legy;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Luhn;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, Luxr0;->b:Lmgj;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Luhn;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ldq01;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
