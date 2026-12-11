.class public final Lw0b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb01;


# instance fields
.field public final synthetic a:Lfvx;


# direct methods
.method public constructor <init>(Lfvx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0b0;->a:Lfvx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Labb1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0b0;->a:Lfvx;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfvx;->a(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
