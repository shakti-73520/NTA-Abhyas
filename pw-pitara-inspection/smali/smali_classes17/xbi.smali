.class public final synthetic Lxbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llai;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Llai;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbi;->a:Llai;

    iput-object p2, p0, Lxbi;->b:Ljava/lang/String;

    iput-object p3, p0, Lxbi;->c:Ljava/lang/String;

    iput-object p4, p0, Lxbi;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "view_solution"

    .line 2
    .line 3
    iget-object v1, p0, Lxbi;->a:Llai;

    .line 4
    .line 5
    iget-object v2, p0, Lxbi;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lxbi;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v0}, Llai;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxbi;->d:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
