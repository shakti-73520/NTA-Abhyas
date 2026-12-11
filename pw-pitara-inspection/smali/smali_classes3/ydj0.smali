.class public final synthetic Lydj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Low50;


# direct methods
.method public synthetic constructor <init>(Low50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydj0;->a:Low50;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lydj0;->a:Low50;

    .line 2
    .line 3
    iget-object v0, v0, Low50;->g:Ly060;

    .line 4
    .line 5
    sget-object v1, Ly060;->g:Lluq0;

    .line 6
    .line 7
    new-instance v2, Lhej0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    invoke-direct {v2, v4, v3}, Labb1;-><init>(ILhap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Liuq0;->g(Lluq0;Lkotlin/jvm/functions/Function3;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
