.class public final synthetic Lueb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lueb0;->a:Lfti0;

    iput-object p2, p0, Lueb0;->b:Lfti0;

    iput-object p3, p0, Lueb0;->c:Lkqp;

    iput-object p4, p0, Lueb0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lueb0;->c:Lkqp;

    .line 2
    .line 3
    iget-object v1, p0, Lueb0;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lueb0;->a:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lueb0;->b:Lfti0;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Ltfb0;->d(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
