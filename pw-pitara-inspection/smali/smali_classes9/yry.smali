.class public final Lyry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt21;


# instance fields
.field public final synthetic a:Ls590;


# direct methods
.method public constructor <init>(Ls590;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyry;->a:Ls590;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpt21;Labb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v5, Lxry;

    .line 2
    .line 3
    iget-object v0, p0, Lyry;->a:Ls590;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v5, v0, v1}, Lxry;-><init>(Ls590;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/16 v7, 0x17

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v0, p1

    .line 15
    move-object v6, p2

    .line 16
    invoke-static/range {v0 .. v7}, Lpt21$a;->a(Lpt21;Lvb90;ZZZLkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
