.class public final synthetic Lleg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpdg1;

.field public final synthetic b:Lpdg1$a;


# direct methods
.method public synthetic constructor <init>(Lpdg1;Lpdg1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleg1;->a:Lpdg1;

    iput-object p2, p0, Lleg1;->b:Lpdg1$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Lpeg1;

    .line 4
    .line 5
    iget-object v0, p0, Lleg1;->a:Lpdg1;

    .line 6
    .line 7
    iget-object v1, p0, Lleg1;->b:Lpdg1$a;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lpeg1;-><init>(Lpdg1;Lpdg1$a;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
