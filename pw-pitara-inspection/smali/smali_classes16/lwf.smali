.class public final synthetic Llwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llwf;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Llwf;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 2
    .line 3
    const-string v0, "eventVisit"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lwpf;->b:Lwpf;

    .line 9
    .line 10
    iget-object v1, p0, Llwf;->a:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v2, p0, Llwf;->b:Lfti0;

    .line 13
    .line 14
    invoke-static {v1, v2, p1, v0}, Ll3g;->w(Lkotlin/jvm/functions/Function1;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;Lwpf;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
