.class public final synthetic Lvr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvr10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lvr10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr70;->a:Lvr10;

    iput-object p2, p0, Lvr70;->b:Ljava/lang/String;

    iput-object p3, p0, Lvr70;->c:Ljava/lang/String;

    iput-object p4, p0, Lvr70;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lvr70;->e:Z

    iput-object p6, p0, Lvr70;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvr70;->e:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvr70;->a:Lvr10;

    .line 8
    .line 9
    iget-object v2, p0, Lvr70;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvr70;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvr70;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2, v3, v4, v0}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Le8c0$d;->a:Le8c0$d;

    .line 19
    .line 20
    iget-object v1, p0, Lvr70;->f:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
