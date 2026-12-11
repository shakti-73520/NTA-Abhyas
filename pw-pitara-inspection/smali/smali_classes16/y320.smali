.class public final synthetic Ly320;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lb420;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;


# direct methods
.method public synthetic constructor <init>(Lb420;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly320;->a:Lb420;

    iput-object p2, p0, Ly320;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lw320;

    .line 2
    .line 3
    iget-object v1, p0, Ly320;->a:Lb420;

    .line 4
    .line 5
    iget-object v2, v1, Lb420;->a:Lipg;

    .line 6
    .line 7
    iget-object v1, v1, Lb420;->b:Lneg;

    .line 8
    .line 9
    iget-object v3, p0, Ly320;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lw320;-><init>(Lipg;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCitiesData;Lneg;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
