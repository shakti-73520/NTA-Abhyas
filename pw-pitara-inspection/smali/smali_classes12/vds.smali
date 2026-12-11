.class public final synthetic Lvds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyle1;

.field public final synthetic b:Lhme1;


# direct methods
.method public synthetic constructor <init>(Lyle1;Lhme1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvds;->a:Lyle1;

    iput-object p2, p0, Lvds;->b:Lhme1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvds;->b:Lhme1;

    .line 2
    .line 3
    iget-object v1, p0, Lvds;->a:Lyle1;

    .line 4
    .line 5
    iget-object v1, v1, Lyle1;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
