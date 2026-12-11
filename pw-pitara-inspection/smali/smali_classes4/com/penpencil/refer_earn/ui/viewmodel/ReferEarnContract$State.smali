.class public final Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008(\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b3\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\t\u0012\u0014\u0008\u0002\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u001f\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u000c\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\t\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010,J\u0010\u0010.\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010,J\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010,J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010,J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010,J\u0010\u00102\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00103J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0018\u00107\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00106J\u0010\u00108\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010,J\u0010\u0010?\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010=J\u0010\u0010@\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010B\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00103J\u0012\u0010C\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00103J\u0012\u0010D\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00103J\u0012\u0010E\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00103J\u001c\u0010F\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010H\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00103J\u0010\u0010I\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010,J\u0016\u0010J\u001a\u0008\u0012\u0004\u0012\u00020%0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00106J\u0010\u0010K\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00103J\u0010\u0010L\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00103J\u00bc\u0002\u0010N\u001a\u00020M2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\t2\u0014\u0008\u0002\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u001f2\u0008\u0008\u0002\u0010#\u001a\u00020\t2\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u000c2\u0008\u0008\u0002\u0010\'\u001a\u00020\t2\u0008\u0008\u0002\u0010(\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010P\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008P\u00103J\u0010\u0010R\u001a\u00020QH\u00d6\u0001\u00a2\u0006\u0004\u0008R\u0010SJ\u001a\u0010V\u001a\u00020\u00022\u0008\u0010U\u001a\u0004\u0018\u00010TH\u00d6\u0003\u00a2\u0006\u0004\u0008V\u0010WR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010X\u001a\u0004\u0008\u0003\u0010,R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010X\u001a\u0004\u0008\u0004\u0010,R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010X\u001a\u0004\u0008\u0005\u0010,R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010X\u001a\u0004\u0008\u0006\u0010,R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010X\u001a\u0004\u0008\u0007\u0010,R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010X\u001a\u0004\u0008Y\u0010,R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010Z\u001a\u0004\u0008[\u00103R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010Z\u001a\u0004\u0008\\\u00103R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010]\u001a\u0004\u0008^\u00106R\u001f\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010]\u001a\u0004\u0008_\u00106R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010`\u001a\u0004\u0008a\u00109R\"\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010b\u001a\u0004\u0008c\u0010;\"\u0004\u0008d\u0010eR\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010f\u001a\u0004\u0008g\u0010=R\"\u0010\u0017\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010X\u001a\u0004\u0008h\u0010,\"\u0004\u0008i\u0010jR\u0017\u0010\u0018\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010f\u001a\u0004\u0008k\u0010=R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010l\u001a\u0004\u0008m\u0010AR$\u0010\u001b\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010Z\u001a\u0004\u0008n\u00103\"\u0004\u0008o\u0010pR\u0019\u0010\u001c\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010Z\u001a\u0004\u0008q\u00103R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010Z\u001a\u0004\u0008r\u00103R$\u0010\u001e\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010Z\u001a\u0004\u0008s\u00103\"\u0004\u0008t\u0010pR#\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010u\u001a\u0004\u0008v\u0010GR\u0017\u0010#\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010Z\u001a\u0004\u0008w\u00103R\u0017\u0010$\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010X\u001a\u0004\u0008$\u0010,R\u001d\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010]\u001a\u0004\u0008x\u00106R\u0017\u0010\'\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010Z\u001a\u0004\u0008y\u00103R\u0017\u0010(\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010Z\u001a\u0004\u0008z\u00103R\u0011\u0010{\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010,\u00a8\u0006|"
    }
    d2 = {
        "com/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State",
        "Lxyg1;",
        "",
        "isEarnHistoryLoading",
        "isCommissionLoading",
        "isLoadingTransList",
        "isLoadingTransactionScreen",
        "isClientDetailsLoading",
        "shouldFetchTransData",
        "",
        "cohortId",
        "cohortName",
        "",
        "Lcom/penpencil/refer_earn/domain/model/ReferEarnFAQ;",
        "faqs",
        "Lcom/penpencil/refer_earn/domain/model/CommissionStructure;",
        "commissionStructure",
        "Lcom/penpencil/refer_earn/domain/model/EarningHistory;",
        "earningHistory",
        "Lcom/penpencil/refer_earn/domain/model/RNETemplate;",
        "rneTemplate",
        "Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;",
        "upiVerification",
        "upiVerifyAPIFailure",
        "walletTransferStatus",
        "Lcom/penpencil/refer_earn/domain/model/PayoutStatus;",
        "payoutStatus",
        "uniqueCode",
        "inviteLink",
        "referrerLink",
        "name",
        "Lgti0;",
        "Landroidx/paging/w0;",
        "Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;",
        "userCoinMapping",
        "userType",
        "isContactLoading",
        "Lcom/penpencil/refer_earn/domain/model/Contact;",
        "contacts",
        "searchQuery",
        "bannerText",
        "<init>",
        "(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/String;",
        "component8",
        "component9",
        "()Ljava/util/List;",
        "component10",
        "component11",
        "()Lcom/penpencil/refer_earn/domain/model/EarningHistory;",
        "component12",
        "()Lcom/penpencil/refer_earn/domain/model/RNETemplate;",
        "component13",
        "()Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;",
        "component14",
        "component15",
        "component16",
        "()Lcom/penpencil/refer_earn/domain/model/PayoutStatus;",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Lgti0;",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;",
        "copy",
        "(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getShouldFetchTransData",
        "Ljava/lang/String;",
        "getCohortId",
        "getCohortName",
        "Ljava/util/List;",
        "getFaqs",
        "getCommissionStructure",
        "Lcom/penpencil/refer_earn/domain/model/EarningHistory;",
        "getEarningHistory",
        "Lcom/penpencil/refer_earn/domain/model/RNETemplate;",
        "getRneTemplate",
        "setRneTemplate",
        "(Lcom/penpencil/refer_earn/domain/model/RNETemplate;)V",
        "Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;",
        "getUpiVerification",
        "getUpiVerifyAPIFailure",
        "setUpiVerifyAPIFailure",
        "(Z)V",
        "getWalletTransferStatus",
        "Lcom/penpencil/refer_earn/domain/model/PayoutStatus;",
        "getPayoutStatus",
        "getUniqueCode",
        "setUniqueCode",
        "(Ljava/lang/String;)V",
        "getInviteLink",
        "getReferrerLink",
        "getName",
        "setName",
        "Lgti0;",
        "getUserCoinMapping",
        "getUserType",
        "getContacts",
        "getSearchQuery",
        "getBannerText",
        "isLoading",
        "refer-earn_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bannerText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final commissionStructure:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/CommissionStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final contacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/Contact;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final earningHistory:Lcom/penpencil/refer_earn/domain/model/EarningHistory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faqs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/ReferEarnFAQ;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inviteLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isClientDetailsLoading:Z

.field private final isCommissionLoading:Z

.field private final isContactLoading:Z

.field private final isEarnHistoryLoading:Z

.field private final isLoadingTransList:Z

.field private final isLoadingTransactionScreen:Z

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final payoutStatus:Lcom/penpencil/refer_earn/domain/model/PayoutStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final referrerLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rneTemplate:Lcom/penpencil/refer_earn/domain/model/RNETemplate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchQuery:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldFetchTransData:Z

.field private uniqueCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final upiVerification:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private upiVerifyAPIFailure:Z

.field private final userCoinMapping:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final walletTransferStatus:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    .line 1
    const v27, 0x3ffffff

    const/16 v28, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v28}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/refer_earn/domain/model/EarningHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/refer_earn/domain/model/RNETemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/refer_earn/domain/model/PayoutStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/ReferEarnFAQ;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/CommissionStructure;",
            ">;",
            "Lcom/penpencil/refer_earn/domain/model/EarningHistory;",
            "Lcom/penpencil/refer_earn/domain/model/RNETemplate;",
            "Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;",
            "Z",
            "Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;",
            "Lcom/penpencil/refer_earn/domain/model/PayoutStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/Contact;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    move-object/from16 v10, p24

    move-object/from16 v11, p25

    move-object/from16 v12, p26

    const-string v13, "cohortId"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "cohortName"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "faqs"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "earningHistory"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "rneTemplate"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "upiVerification"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "walletTransferStatus"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "payoutStatus"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "userCoinMapping"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "userType"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "contacts"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "searchQuery"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "bannerText"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isEarnHistoryLoading:Z

    move/from16 p1, p2

    .line 4
    iput-boolean p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isCommissionLoading:Z

    move/from16 p1, p3

    .line 5
    iput-boolean p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransList:Z

    move/from16 p1, p4

    .line 6
    iput-boolean p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransactionScreen:Z

    move/from16 p1, p5

    .line 7
    iput-boolean p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isClientDetailsLoading:Z

    move/from16 p1, p6

    .line 8
    iput-boolean p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->shouldFetchTransData:Z

    .line 9
    iput-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortId:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortName:Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->faqs:Ljava/util/List;

    move-object/from16 p1, p10

    .line 12
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->commissionStructure:Ljava/util/List;

    .line 13
    iput-object v3, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->earningHistory:Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 14
    iput-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->rneTemplate:Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    .line 15
    iput-object v5, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerification:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerifyAPIFailure:Z

    .line 17
    iput-object v6, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->walletTransferStatus:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    .line 18
    iput-object v7, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->payoutStatus:Lcom/penpencil/refer_earn/domain/model/PayoutStatus;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->uniqueCode:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->inviteLink:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->referrerLink:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->name:Ljava/lang/String;

    .line 23
    iput-object v8, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userCoinMapping:Lgti0;

    .line 24
    iput-object v9, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userType:Ljava/lang/String;

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isContactLoading:Z

    .line 26
    iput-object v10, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->contacts:Ljava/util/List;

    .line 27
    iput-object v11, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->searchQuery:Ljava/lang/String;

    .line 28
    iput-object v12, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->bannerText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 29
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 30
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 31
    sget-object v10, Ld1x;->a:Ld1x;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 32
    sget-object v11, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 33
    new-instance v12, Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v12

    move/from16 p6, v13

    move-object/from16 p7, v14

    move/from16 p2, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move-object/from16 p5, v18

    invoke-direct/range {p1 .. p7}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 34
    new-instance v14, Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    const/16 v26, 0x7ff

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v14 .. v27}, Lcom/penpencil/refer_earn/domain/model/RNETemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/penpencil/refer_earn/domain/model/Banner;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    const/4 v15, 0x3

    const/4 v2, 0x0

    if-eqz v13, :cond_c

    .line 35
    new-instance v13, Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    invoke-direct {v13, v2, v2, v15, v2}, Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    .line 36
    new-instance v15, Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    move/from16 v16, v1

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {v15, v1, v1, v0, v1}, Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_e
    move/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v15, p15

    :goto_e
    const v0, 0x8000

    and-int v0, p27, v0

    if-eqz v0, :cond_f

    .line 37
    new-instance v0, Lcom/penpencil/refer_earn/domain/model/PayoutStatus;

    move/from16 p2, v2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/refer_earn/domain/model/PayoutStatus;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :cond_f
    move/from16 p2, v2

    move-object/from16 v0, p16

    :goto_f
    const/high16 v1, 0x10000

    and-int v1, p27, v1

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v2, 0x20000

    and-int v2, p27, v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v2, p18

    :goto_11
    const/high16 v17, 0x40000

    and-int v17, p27, v17

    if-eqz v17, :cond_12

    const/16 v17, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v17, p19

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p27, v18

    if-eqz v18, :cond_13

    const/16 v18, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v18, p20

    :goto_13
    const/high16 v19, 0x100000

    and-int v19, p27, v19

    move-object/from16 p3, v0

    if-eqz v19, :cond_14

    .line 38
    new-instance v0, Landroidx/paging/w0;

    move-object/from16 p4, v1

    .line 39
    new-instance v1, Landroidx/paging/PageEvent$StaticList;

    move-object/from16 p5, v2

    .line 40
    sget-object v2, Ld1x;->a:Ld1x;

    move/from16 v19, v3

    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, v2, v3, v3}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 42
    new-instance v2, Lut00;

    invoke-direct {v2, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 43
    sget-object v1, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 44
    sget-object v3, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    move/from16 p1, v4

    .line 45
    sget-object v4, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    invoke-direct {v0, v2, v4, v1, v3}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 46
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_14

    :cond_14
    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 v19, v3

    move/from16 p1, v4

    move-object/from16 v0, p21

    :goto_14
    const/high16 v1, 0x200000

    and-int v1, p27, v1

    if-eqz v1, :cond_15

    .line 47
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v2, 0x400000

    and-int v2, p27, v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    goto :goto_16

    :cond_16
    move/from16 v2, p23

    :goto_16
    const/high16 v3, 0x800000

    and-int v3, p27, v3

    if-eqz v3, :cond_17

    .line 48
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_17

    :cond_17
    move-object/from16 v3, p24

    :goto_17
    const/high16 v4, 0x1000000

    and-int v4, p27, v4

    if-eqz v4, :cond_18

    .line 49
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_18
    move-object/from16 v4, p25

    :goto_18
    const/high16 v20, 0x2000000

    and-int v20, p27, v20

    if-eqz v20, :cond_19

    .line 50
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 p27, v20

    :goto_19
    move/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p22, v0

    move-object/from16 p23, v1

    move/from16 p24, v2

    move-object/from16 p25, v3

    move-object/from16 p26, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p14, v13

    move-object/from16 p13, v14

    move-object/from16 p16, v15

    move/from16 p2, v16

    move-object/from16 p20, v17

    move-object/from16 p21, v18

    move/from16 p3, v19

    move/from16 p4, p1

    move-object/from16 p1, p0

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    goto :goto_19

    .line 51
    :goto_1a
    invoke-direct/range {p1 .. p27}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-boolean v2, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isEarnHistoryLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isCommissionLoading:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransList:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransactionScreen:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isClientDetailsLoading:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->shouldFetchTransData:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->faqs:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->commissionStructure:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->earningHistory:Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->rneTemplate:Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerification:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerifyAPIFailure:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->walletTransferStatus:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->payoutStatus:Lcom/penpencil/refer_earn/domain/model/PayoutStatus;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->uniqueCode:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->inviteLink:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->referrerLink:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->name:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userCoinMapping:Lgti0;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userType:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isContactLoading:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->contacts:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->searchQuery:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    if-eqz v16, :cond_19

    move-object/from16 p11, v1

    iget-object v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->bannerText:Ljava/lang/String;

    move-object/from16 p26, p11

    move-object/from16 p27, v1

    :goto_19
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    move-object/from16 p26, v1

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p27}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->copy(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isEarnHistoryLoading:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/CommissionStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->commissionStructure:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/refer_earn/domain/model/EarningHistory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->earningHistory:Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/refer_earn/domain/model/RNETemplate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->rneTemplate:Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerification:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerifyAPIFailure:Z

    return v0
.end method

.method public final component15()Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->walletTransferStatus:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/refer_earn/domain/model/PayoutStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->payoutStatus:Lcom/penpencil/refer_earn/domain/model/PayoutStatus;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->uniqueCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->inviteLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->referrerLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isCommissionLoading:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userCoinMapping:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userType:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isContactLoading:Z

    return v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/Contact;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->contacts:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->searchQuery:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->bannerText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransList:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransactionScreen:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isClientDetailsLoading:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->shouldFetchTransData:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/ReferEarnFAQ;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->faqs:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;
    .locals 28
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/refer_earn/domain/model/EarningHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/refer_earn/domain/model/RNETemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/refer_earn/domain/model/PayoutStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/ReferEarnFAQ;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/CommissionStructure;",
            ">;",
            "Lcom/penpencil/refer_earn/domain/model/EarningHistory;",
            "Lcom/penpencil/refer_earn/domain/model/RNETemplate;",
            "Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;",
            "Z",
            "Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;",
            "Lcom/penpencil/refer_earn/domain/model/PayoutStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/Contact;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cohortId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortName"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqs"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "earningHistory"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rneTemplate"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upiVerification"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "walletTransferStatus"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payoutStatus"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCoinMapping"

    move-object/from16 v3, p21

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userType"

    move-object/from16 v4, p22

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contacts"

    move-object/from16 v5, p24

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchQuery"

    move-object/from16 v6, p25

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerText"

    move-object/from16 v7, p26

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    move-object/from16 v11, p10

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v24, p23

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v27}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/refer_earn/domain/model/EarningHistory;Lcom/penpencil/refer_earn/domain/model/RNETemplate;Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;ZLcom/penpencil/refer_earn/domain/model/VerifyTransferId;Lcom/penpencil/refer_earn/domain/model/PayoutStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    iget-boolean v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isEarnHistoryLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isEarnHistoryLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isCommissionLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isCommissionLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransList:Z

    iget-boolean v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransList:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransactionScreen:Z

    iget-boolean v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransactionScreen:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isClientDetailsLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isClientDetailsLoading:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->shouldFetchTransData:Z

    iget-boolean v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->shouldFetchTransData:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->faqs:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->faqs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->commissionStructure:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->commissionStructure:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->earningHistory:Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->earningHistory:Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->rneTemplate:Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->rneTemplate:Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerification:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerification:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerifyAPIFailure:Z

    iget-boolean v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerifyAPIFailure:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->walletTransferStatus:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->walletTransferStatus:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->payoutStatus:Lcom/penpencil/refer_earn/domain/model/PayoutStatus;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->payoutStatus:Lcom/penpencil/refer_earn/domain/model/PayoutStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->uniqueCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->uniqueCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->inviteLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->inviteLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->referrerLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->referrerLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userCoinMapping:Lgti0;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userCoinMapping:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isContactLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isContactLoading:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->contacts:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->contacts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->searchQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->searchQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->bannerText:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->bannerText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getBannerText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->bannerText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommissionStructure()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/CommissionStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->commissionStructure:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContacts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/Contact;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->contacts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEarningHistory()Lcom/penpencil/refer_earn/domain/model/EarningHistory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->earningHistory:Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/refer_earn/domain/model/ReferEarnFAQ;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->faqs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInviteLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->inviteLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayoutStatus()Lcom/penpencil/refer_earn/domain/model/PayoutStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->payoutStatus:Lcom/penpencil/refer_earn/domain/model/PayoutStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferrerLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->referrerLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRneTemplate()Lcom/penpencil/refer_earn/domain/model/RNETemplate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->rneTemplate:Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchQuery()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->searchQuery:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldFetchTransData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->shouldFetchTransData:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUniqueCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->uniqueCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpiVerification()Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerification:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpiVerifyAPIFailure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerifyAPIFailure:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUserCoinMapping()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userCoinMapping:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWalletTransferStatus()Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->walletTransferStatus:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isEarnHistoryLoading:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isCommissionLoading:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-boolean v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransList:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v4, v1

    .line 31
    :goto_2
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-boolean v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransactionScreen:Z

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v4, v1

    .line 40
    :goto_3
    add-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v3

    .line 42
    iget-boolean v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isClientDetailsLoading:Z

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move v4, v1

    .line 49
    :goto_4
    add-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v3

    .line 51
    iget-boolean v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->shouldFetchTransData:Z

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move v4, v1

    .line 58
    :goto_5
    add-int/2addr v0, v4

    .line 59
    mul-int/2addr v0, v3

    .line 60
    iget-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->faqs:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->commissionStructure:Ljava/util/List;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-nez v4, :cond_6

    .line 82
    .line 83
    move v4, v5

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_6
    add-int/2addr v0, v4

    .line 90
    mul-int/2addr v0, v3

    .line 91
    iget-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->earningHistory:Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/EarningHistory;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v4, v0

    .line 98
    mul-int/2addr v4, v3

    .line 99
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->rneTemplate:Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/RNETemplate;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, v4

    .line 106
    mul-int/2addr v0, v3

    .line 107
    iget-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerification:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int/2addr v4, v0

    .line 114
    mul-int/2addr v4, v3

    .line 115
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerifyAPIFailure:Z

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    move v0, v2

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v0, v1

    .line 122
    :goto_7
    add-int/2addr v4, v0

    .line 123
    mul-int/2addr v4, v3

    .line 124
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->walletTransferStatus:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/2addr v0, v4

    .line 131
    mul-int/2addr v0, v3

    .line 132
    iget-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->payoutStatus:Lcom/penpencil/refer_earn/domain/model/PayoutStatus;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/penpencil/refer_earn/domain/model/PayoutStatus;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-int/2addr v4, v0

    .line 139
    mul-int/2addr v4, v3

    .line 140
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->uniqueCode:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    move v0, v5

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :goto_8
    add-int/2addr v4, v0

    .line 151
    mul-int/2addr v4, v3

    .line 152
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->inviteLink:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    move v0, v5

    .line 157
    goto :goto_9

    .line 158
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_9
    add-int/2addr v4, v0

    .line 163
    mul-int/2addr v4, v3

    .line 164
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->referrerLink:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    move v0, v5

    .line 169
    goto :goto_a

    .line 170
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    :goto_a
    add-int/2addr v4, v0

    .line 175
    mul-int/2addr v4, v3

    .line 176
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->name:Ljava/lang/String;

    .line 177
    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    :goto_b
    add-int/2addr v4, v5

    .line 186
    mul-int/2addr v4, v3

    .line 187
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userCoinMapping:Lgti0;

    .line 188
    .line 189
    invoke-static {v0, v4, v3}, Lahg0;->a(Lgti0;II)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userType:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-boolean v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isContactLoading:Z

    .line 200
    .line 201
    if-eqz v4, :cond_c

    .line 202
    .line 203
    move v1, v2

    .line 204
    :cond_c
    add-int/2addr v0, v1

    .line 205
    mul-int/2addr v0, v3

    .line 206
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->contacts:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {v1, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->searchQuery:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->bannerText:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int/2addr v1, v0

    .line 225
    return v1
.end method

.method public final isClientDetailsLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isClientDetailsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommissionLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isCommissionLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isContactLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isContactLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEarnHistoryLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isEarnHistoryLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isEarnHistoryLoading:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isCommissionLoading:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransList:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isClientDetailsLoading:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final isLoadingTransList()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransList:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoadingTransactionScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransactionScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRneTemplate(Lcom/penpencil/refer_earn/domain/model/RNETemplate;)V
    .locals 1
    .param p1    # Lcom/penpencil/refer_earn/domain/model/RNETemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->rneTemplate:Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    .line 7
    .line 8
    return-void
.end method

.method public final setUniqueCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->uniqueCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUpiVerifyAPIFailure(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerifyAPIFailure:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isEarnHistoryLoading:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isCommissionLoading:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransList:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoadingTransactionScreen:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isClientDetailsLoading:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->shouldFetchTransData:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->cohortName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->faqs:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->commissionStructure:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->earningHistory:Lcom/penpencil/refer_earn/domain/model/EarningHistory;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->rneTemplate:Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerification:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->upiVerifyAPIFailure:Z

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->walletTransferStatus:Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->payoutStatus:Lcom/penpencil/refer_earn/domain/model/PayoutStatus;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->uniqueCode:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->inviteLink:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->referrerLink:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->name:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userCoinMapping:Lgti0;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->userType:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isContactLoading:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->contacts:Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->searchQuery:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->bannerText:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, ", isCommissionLoading="

    .line 78
    .line 79
    move-object/from16 v27, v15

    .line 80
    .line 81
    const-string v15, ", isLoadingTransList="

    .line 82
    .line 83
    move/from16 v28, v14

    .line 84
    .line 85
    const-string v14, "State(isEarnHistoryLoading="

    .line 86
    .line 87
    invoke-static {v14, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, ", isLoadingTransactionScreen="

    .line 92
    .line 93
    const-string v2, ", isClientDetailsLoading="

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 96
    .line 97
    .line 98
    const-string v1, ", shouldFetchTransData="

    .line 99
    .line 100
    const-string v2, ", cohortId="

    .line 101
    .line 102
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 103
    .line 104
    .line 105
    const-string v1, ", cohortName="

    .line 106
    .line 107
    const-string v2, ", faqs="

    .line 108
    .line 109
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", commissionStructure="

    .line 113
    .line 114
    const-string v2, ", earningHistory="

    .line 115
    .line 116
    invoke-static {v1, v2, v0, v9, v10}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", rneTemplate="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", upiVerification="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", upiVerifyAPIFailure="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move/from16 v1, v28

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", walletTransferStatus="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v16

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", payoutStatus="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, v17

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", uniqueCode="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", inviteLink="

    .line 174
    .line 175
    const-string v2, ", referrerLink="

    .line 176
    .line 177
    move-object/from16 v3, v18

    .line 178
    .line 179
    move-object/from16 v4, v19

    .line 180
    .line 181
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, ", name="

    .line 185
    .line 186
    const-string v2, ", userCoinMapping="

    .line 187
    .line 188
    move-object/from16 v3, v20

    .line 189
    .line 190
    move-object/from16 v4, v21

    .line 191
    .line 192
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, v22

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", userType="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v23

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", isContactLoading="

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", contacts="

    .line 216
    .line 217
    const-string v2, ", searchQuery="

    .line 218
    .line 219
    move/from16 v3, v24

    .line 220
    .line 221
    move-object/from16 v4, v25

    .line 222
    .line 223
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 224
    .line 225
    .line 226
    const-string v1, ", bannerText="

    .line 227
    .line 228
    const-string v2, ")"

    .line 229
    .line 230
    move-object/from16 v3, v26

    .line 231
    .line 232
    move-object/from16 v4, v27

    .line 233
    .line 234
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0
.end method
