.class public final synthetic Lv4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lc25;

.field public final synthetic c:Lf25;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lc25;Lf25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4f;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lv4f;->b:Lc25;

    iput-object p3, p0, Lv4f;->c:Lf25;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lu6f$c;

    .line 2
    .line 3
    iget-object v1, p0, Lv4f;->c:Lf25;

    .line 4
    .line 5
    iget-object v1, v1, Lf25;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lv4f;->b:Lc25;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lu6f$c;-><init>(Lc25;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lv4f;->a:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
