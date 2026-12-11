.class public final synthetic Ll691;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr691;


# direct methods
.method public synthetic constructor <init>(Lr691;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll691;->a:Lr691;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lm691;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lojo;

    .line 9
    .line 10
    iget-object v3, p0, Ll691;->a:Lr691;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lojo;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Ln691;

    .line 16
    .line 17
    invoke-direct {v5, v3}, Ln691;-><init>(Lr691;)V

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x3c

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
