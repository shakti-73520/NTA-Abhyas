.class public final synthetic Lggx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggx;->a:Landroid/app/Activity;

    iput-object p2, p0, Lggx;->b:Ljava/lang/String;

    iput-object p3, p0, Lggx;->c:Ljava/lang/String;

    iput-object p4, p0, Lggx;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "newScreenId"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lugx;->e:Ll9p;

    .line 10
    .line 11
    new-instance v0, Lrgx;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v1, p0, Lggx;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v3, p0, Lggx;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lggx;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lggx;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lrgx;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lhap;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
