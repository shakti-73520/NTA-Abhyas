.class public final synthetic Ltjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ltjf;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ltjf;->b:Ljava/lang/String;

    iput-object p2, p0, Ltjf;->c:Ljava/lang/String;

    iput-object p3, p0, Ltjf;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v5, Lang;->d:Lang;

    .line 10
    .line 11
    iget-object v0, p0, Ltjf;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v1, p0, Ltjf;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Ltjf;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Ltjf;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/ui/screens/g;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lang;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
