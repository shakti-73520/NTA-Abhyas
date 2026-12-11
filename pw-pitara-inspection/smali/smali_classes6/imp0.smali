.class public final synthetic Limp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvr10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvr10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limp0;->a:Lvr10;

    iput-object p2, p0, Limp0;->b:Ljava/lang/String;

    iput-object p3, p0, Limp0;->c:Ljava/lang/String;

    iput-object p4, p0, Limp0;->d:Ljava/lang/String;

    iput-object p5, p0, Limp0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Limp0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Limp0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Limp0;->a:Lvr10;

    .line 6
    .line 7
    iget-object v3, p0, Limp0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Limp0;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v2, v3, v4, v0, v1}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
