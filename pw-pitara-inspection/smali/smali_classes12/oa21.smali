.class public final synthetic Loa21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltti0;

.field public final synthetic b:Logl1;


# direct methods
.method public synthetic constructor <init>(Ltti0;Logl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa21;->a:Ltti0;

    iput-object p2, p0, Loa21;->b:Logl1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Logl1;

    .line 2
    .line 3
    new-instance v0, Ly5y;

    .line 4
    .line 5
    iget-object v1, p0, Loa21;->b:Logl1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Ly5y;-><init>(Logl1;Logl1;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Loa21;->a:Ltti0;

    .line 11
    .line 12
    iget-object p1, p1, Ltti0;->a:Lfti0;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
