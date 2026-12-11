.class public final synthetic Ljhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhh0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    iget-object v0, p0, Ljhh0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lmy31;->l(Lsy31;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhy31;->u:Lqy31;

    .line 9
    .line 10
    sget-object v1, Lmy31;->a:[Ldx90;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1, v0, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
