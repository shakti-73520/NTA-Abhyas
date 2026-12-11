.class public final synthetic Lbkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Leyz0;ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lfti0;Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkf;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lbkf;->b:Leyz0;

    iput-boolean p3, p0, Lbkf;->c:Z

    iput-object p4, p0, Lbkf;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p5, p0, Lbkf;->e:Lfti0;

    iput-object p6, p0, Lbkf;->f:Lfti0;

    iput-object p7, p0, Lbkf;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lbkf;->f:Lfti0;

    .line 2
    .line 3
    iget-object v6, p0, Lbkf;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lbkf;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lbkf;->b:Leyz0;

    .line 8
    .line 9
    iget-boolean v2, p0, Lbkf;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lbkf;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 12
    .line 13
    iget-object v4, p0, Lbkf;->e:Lfti0;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/penpencil/centerPage/centrepage/ui/screens/g;->b(Lkotlin/jvm/functions/Function1;Leyz0;ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lfti0;Lfti0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
