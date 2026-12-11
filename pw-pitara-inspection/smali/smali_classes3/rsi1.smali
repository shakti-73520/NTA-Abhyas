.class public final synthetic Lrsi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Losi1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Los10;


# direct methods
.method public synthetic constructor <init>(Losi1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsi1;->a:Losi1;

    iput-object p2, p0, Lrsi1;->b:Ljava/lang/String;

    check-cast p3, Los10;

    iput-object p3, p0, Lrsi1;->c:Los10;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrsi1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrsi1;->c:Los10;

    .line 4
    .line 5
    iget-object v2, p0, Lrsi1;->a:Losi1;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Losi1;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
