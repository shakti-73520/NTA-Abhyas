.class public final synthetic Lbod1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Land1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Land1$a;


# direct methods
.method public synthetic constructor <init>(Land1;Ljava/lang/String;Land1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbod1;->a:Land1;

    iput-object p2, p0, Lbod1;->b:Ljava/lang/String;

    iput-object p3, p0, Lbod1;->c:Land1$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbod1;->a:Land1;

    .line 8
    .line 9
    iget-object v1, v1, Land1;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object v2, p0, Lbod1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Downloading;

    .line 17
    .line 18
    invoke-static {v0}, Land1;->I(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p1, v0}, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Downloading;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbod1;->c:Land1$a;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Land1$a;->b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
