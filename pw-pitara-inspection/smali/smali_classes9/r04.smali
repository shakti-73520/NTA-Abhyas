.class public final synthetic Lr04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lq04$c;


# direct methods
.method public synthetic constructor <init>(Lq04$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr04;->a:Lq04$c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldwj;

    .line 2
    .line 3
    iget-object v1, p0, Lr04;->a:Lq04$c;

    .line 4
    .line 5
    iget v2, v1, Lq04;->d:I

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ldwj;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lq04$c;->f:[F

    .line 11
    .line 12
    iget v1, v1, Lq04;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ldwj;->a([FI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
