.class public final synthetic Lexg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lpxg1;

.field public final synthetic b:Lk5k0;


# direct methods
.method public synthetic constructor <init>(Lpxg1;Lk5k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexg1;->a:Lpxg1;

    iput-object p2, p0, Lexg1;->b:Lk5k0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Ljava/lang/String;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Ltxg1;->a:Ltxg1;

    .line 11
    .line 12
    new-instance v0, Lfxg1;

    .line 13
    .line 14
    iget-object v1, p0, Lexg1;->a:Lpxg1;

    .line 15
    .line 16
    iget-object v3, p0, Lexg1;->b:Lk5k0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lfxg1;-><init>(Lpxg1;Ljava/lang/String;Lk5k0;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ltxg1;->a(Lfxg1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
