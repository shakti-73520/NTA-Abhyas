.class public final synthetic Lds0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lvri0;

.field public final synthetic b:Llwt0$a;


# direct methods
.method public synthetic constructor <init>(Lvri0;Llwt0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds0;->a:Lvri0;

    iput-object p2, p0, Lds0;->b:Llwt0$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lds0;->a:Lvri0;

    .line 4
    .line 5
    iget-object v0, p0, Lds0;->b:Llwt0$a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lvri0;->b(Lfb80;)Z

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
