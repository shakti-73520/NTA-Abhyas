.class public final synthetic Lnht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loht;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/usecase/DigitalBooksQueryParams;


# direct methods
.method public synthetic constructor <init>(Loht;Lcom/penpencil/kmmclasses/domain/usecase/DigitalBooksQueryParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnht;->a:Loht;

    iput-object p2, p0, Lnht;->b:Lcom/penpencil/kmmclasses/domain/usecase/DigitalBooksQueryParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Llht;

    .line 2
    .line 3
    iget-object v1, p0, Lnht;->a:Loht;

    .line 4
    .line 5
    iget-object v2, v1, Loht;->a:Lp9j;

    .line 6
    .line 7
    iget-object v1, v1, Loht;->b:Ljht;

    .line 8
    .line 9
    iget-object v3, p0, Lnht;->b:Lcom/penpencil/kmmclasses/domain/usecase/DigitalBooksQueryParams;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Llht;-><init>(Lp9j;Lcom/penpencil/kmmclasses/domain/usecase/DigitalBooksQueryParams;Ljht;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
