.class public final synthetic Leu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyt3;


# direct methods
.method public synthetic constructor <init>(Lyt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu3;->a:Lyt3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Leu3;->a:Lyt3;

    .line 4
    .line 5
    iget-object v0, p1, Lyt3;->e:Lhq51;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhq51;->e()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Liu3;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Liu3;-><init>(Lyt3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
