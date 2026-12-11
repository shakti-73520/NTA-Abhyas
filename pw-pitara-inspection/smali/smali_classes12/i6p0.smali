.class public final synthetic Li6p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6p0;->a:Lfti0;

    iput-object p2, p0, Li6p0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    new-instance v0, Ld6l;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Li6p0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Ld6l;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p1, Luuq0$a;->a:Z

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ld6l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p1, Luuq0$a;->a:Z

    .line 18
    .line 19
    iget-object p1, p0, Li6p0;->a:Lfti0;

    .line 20
    .line 21
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
