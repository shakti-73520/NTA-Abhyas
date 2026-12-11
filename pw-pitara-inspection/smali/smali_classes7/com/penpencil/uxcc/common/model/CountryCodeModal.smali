.class public Lcom/penpencil/uxcc/common/model/CountryCodeModal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field code:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "code"
    .end annotation
.end field

.field flag:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "flag"
    .end annotation
.end field

.field name:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field twoLetterCode:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "twoLetterCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->code:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->flag:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->twoLetterCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->flag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTwoLetterCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->twoLetterCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->flag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTwoLetterCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/common/model/CountryCodeModal;->twoLetterCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
