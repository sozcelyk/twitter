.class public Lorg/bouncycastle/asn1/x500/style/b;
.super Landroidx/webkit/a;
.source "SourceFile"


# static fields
.field public static final e:Lorg/bouncycastle/asn1/u;

.field public static final f:Ljava/util/Hashtable;

.field public static final g:Ljava/util/Hashtable;

.field public static final h:Lorg/bouncycastle/asn1/x500/style/b;


# instance fields
.field public final d:Ljava/util/Hashtable;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    const-string v0, "2.5.4.6"

    invoke-static {v0}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v0

    const-string v1, "2.5.4.10"

    invoke-static {v1}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v1

    const-string v2, "2.5.4.11"

    invoke-static {v2}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v2

    const-string v3, "2.5.4.12"

    invoke-static {v3}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v3

    const-string v4, "2.5.4.3"

    invoke-static {v4}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v4

    const-string v5, "2.5.4.5"

    invoke-static {v5}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    const-string v6, "2.5.4.9"

    invoke-static {v6}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v6

    invoke-static {v5}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v5

    const-string v7, "2.5.4.7"

    invoke-static {v7}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v7

    const-string v8, "2.5.4.8"

    invoke-static {v8}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v8

    const-string v9, "2.5.4.4"

    invoke-static {v9}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v9

    const-string v10, "2.5.4.42"

    invoke-static {v10}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v10

    const-string v11, "2.5.4.43"

    invoke-static {v11}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v11

    const-string v12, "2.5.4.44"

    invoke-static {v12}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v12

    const-string v13, "2.5.4.45"

    invoke-static {v13}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v13

    const-string v14, "2.5.4.13"

    invoke-static {v14}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v14

    const-string v15, "2.5.4.15"

    invoke-static {v15}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v15

    const-string v16, "2.5.4.17"

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v15

    const-string v16, "2.5.4.46"

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v15

    const-string v16, "2.5.4.65"

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v15

    const-string v16, "2.5.4.72"

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v15

    const-string v16, "1.3.6.1.5.5.7.9.1"

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v13

    const-string v16, "1.3.6.1.5.5.7.9.2"

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v13

    const-string v16, "1.3.6.1.5.5.7.9.3"

    move-object/from16 v23, v13

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v13

    const-string v16, "1.3.6.1.5.5.7.9.4"

    move-object/from16 v24, v13

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v13

    const-string v16, "1.3.6.1.5.5.7.9.5"

    move-object/from16 v25, v13

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v13

    const-string v16, "1.3.36.8.3.14"

    move-object/from16 v26, v13

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v13

    const-string v16, "2.5.4.16"

    move-object/from16 v27, v13

    invoke-static/range {v16 .. v16}, Landroidx/appcompat/view/menu/s;->o(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v13

    move-object/from16 v16, v13

    new-instance v13, Lorg/bouncycastle/asn1/u;

    move-object/from16 v28, v15

    const-string v15, "2.5.4.54"

    invoke-direct {v13, v15}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/bouncycastle/asn1/u;->F()Lorg/bouncycastle/asn1/u;

    sget-object v13, Lorg/bouncycastle/asn1/x509/z0;->r2:Lorg/bouncycastle/asn1/u;

    sget-object v15, Lorg/bouncycastle/asn1/x509/z0;->s2:Lorg/bouncycastle/asn1/u;

    move-object/from16 v29, v15

    sget-object v15, Lorg/bouncycastle/asn1/x509/z0;->t2:Lorg/bouncycastle/asn1/u;

    move-object/from16 v30, v15

    sget-object v15, Lorg/bouncycastle/asn1/pkcs/n;->T1:Lorg/bouncycastle/asn1/u;

    sput-object v15, Lorg/bouncycastle/asn1/x500/style/b;->e:Lorg/bouncycastle/asn1/u;

    move-object/from16 v31, v13

    sget-object v13, Lorg/bouncycastle/asn1/pkcs/n;->U1:Lorg/bouncycastle/asn1/u;

    move-object/from16 v32, v13

    sget-object v13, Lorg/bouncycastle/asn1/pkcs/n;->W1:Lorg/bouncycastle/asn1/u;

    move-object/from16 v33, v13

    new-instance v13, Lorg/bouncycastle/asn1/u;

    move-object/from16 v34, v14

    const-string v14, "0.9.2342.19200300.100.1.25"

    invoke-direct {v13, v14}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;)V

    new-instance v14, Lorg/bouncycastle/asn1/u;

    move-object/from16 v35, v12

    const-string v12, "0.9.2342.19200300.100.1.1"

    invoke-direct {v14, v12}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/util/Hashtable;

    invoke-direct {v12}, Ljava/util/Hashtable;-><init>()V

    sput-object v12, Lorg/bouncycastle/asn1/x500/style/b;->f:Ljava/util/Hashtable;

    move-object/from16 v36, v11

    new-instance v11, Ljava/util/Hashtable;

    invoke-direct {v11}, Ljava/util/Hashtable;-><init>()V

    sput-object v11, Lorg/bouncycastle/asn1/x500/style/b;->g:Ljava/util/Hashtable;

    move-object/from16 v37, v11

    const-string v11, "C"

    invoke-virtual {v12, v0, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "O"

    invoke-virtual {v12, v1, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "T"

    invoke-virtual {v12, v3, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "OU"

    invoke-virtual {v12, v2, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "CN"

    invoke-virtual {v12, v4, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "L"

    invoke-virtual {v12, v7, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "ST"

    invoke-virtual {v12, v8, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "SERIALNUMBER"

    invoke-virtual {v12, v5, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "E"

    invoke-virtual {v12, v15, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "DC"

    invoke-virtual {v12, v13, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "UID"

    invoke-virtual {v12, v14, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "STREET"

    invoke-virtual {v12, v6, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "SURNAME"

    invoke-virtual {v12, v9, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "GIVENNAME"

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "INITIALS"

    move-object/from16 v38, v10

    move-object/from16 v10, v36

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "GENERATION"

    move-object/from16 v10, v35

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "DESCRIPTION"

    move-object/from16 v10, v34

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "ROLE"

    move-object/from16 v10, v28

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "unstructuredAddress"

    move-object/from16 v10, v33

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "unstructuredName"

    move-object/from16 v10, v32

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "UniqueIdentifier"

    move-object/from16 v10, v21

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "DN"

    move-object/from16 v10, v19

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "Pseudonym"

    move-object/from16 v10, v20

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "PostalAddress"

    move-object/from16 v10, v16

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "NameAtBirth"

    move-object/from16 v10, v27

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "CountryOfCitizenship"

    move-object/from16 v10, v25

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "CountryOfResidence"

    move-object/from16 v10, v26

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "Gender"

    move-object/from16 v10, v24

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "PlaceOfBirth"

    move-object/from16 v10, v23

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "DateOfBirth"

    move-object/from16 v10, v22

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "PostalCode"

    move-object/from16 v10, v18

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "BusinessCategory"

    move-object/from16 v10, v17

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "TelephoneNumber"

    move-object/from16 v10, v31

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "Name"

    move-object/from16 v10, v29

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "organizationIdentifier"

    move-object/from16 v10, v30

    invoke-virtual {v12, v10, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "c"

    move-object/from16 v12, v37

    invoke-virtual {v12, v11, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "o"

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "t"

    invoke-virtual {v12, v0, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ou"

    invoke-virtual {v12, v0, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cn"

    invoke-virtual {v12, v0, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "l"

    invoke-virtual {v12, v0, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "st"

    invoke-virtual {v12, v0, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sn"

    invoke-virtual {v12, v0, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "serialnumber"

    invoke-virtual {v12, v0, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "street"

    invoke-virtual {v12, v0, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "emailaddress"

    invoke-virtual {v12, v0, v15}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dc"

    invoke-virtual {v12, v0, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "e"

    invoke-virtual {v12, v0, v15}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "uid"

    invoke-virtual {v12, v0, v14}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "surname"

    invoke-virtual {v12, v0, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "givenname"

    move-object/from16 v1, v38

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "initials"

    move-object/from16 v1, v36

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "generation"

    move-object/from16 v1, v35

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "description"

    move-object/from16 v1, v34

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "role"

    move-object/from16 v1, v28

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "unstructuredaddress"

    move-object/from16 v1, v33

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "unstructuredname"

    move-object/from16 v1, v32

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "uniqueidentifier"

    move-object/from16 v1, v21

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dn"

    move-object/from16 v1, v19

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pseudonym"

    move-object/from16 v1, v20

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "postaladdress"

    move-object/from16 v1, v16

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nameatbirth"

    move-object/from16 v1, v27

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "countryofcitizenship"

    move-object/from16 v1, v25

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "countryofresidence"

    move-object/from16 v1, v26

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gender"

    move-object/from16 v1, v24

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "placeofbirth"

    move-object/from16 v1, v23

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dateofbirth"

    move-object/from16 v1, v22

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "postalcode"

    move-object/from16 v1, v18

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "businesscategory"

    move-object/from16 v1, v17

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "telephonenumber"

    move-object/from16 v1, v31

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    move-object/from16 v1, v29

    invoke-virtual {v12, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "organizationidentifier"

    invoke-virtual {v12, v0, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/bouncycastle/asn1/x500/style/b;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/x500/style/b;-><init>()V

    sput-object v0, Lorg/bouncycastle/asn1/x500/style/b;->h:Lorg/bouncycastle/asn1/x500/style/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/webkit/a;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/x500/style/b;->f:Ljava/util/Hashtable;

    invoke-static {v0}, Landroidx/webkit/a;->t(Ljava/util/Hashtable;)Ljava/util/Hashtable;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/x500/style/b;->d:Ljava/util/Hashtable;

    sget-object v0, Lorg/bouncycastle/asn1/x500/style/b;->g:Ljava/util/Hashtable;

    invoke-static {v0}, Landroidx/webkit/a;->t(Ljava/util/Hashtable;)Ljava/util/Hashtable;

    return-void
.end method


# virtual methods
.method public final b(Lorg/bouncycastle/asn1/x500/c;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x500/c;->m()[Lorg/bouncycastle/asn1/x500/b;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    const/16 v4, 0x2c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_1
    aget-object v4, p1, v3

    iget-object v5, p0, Lorg/bouncycastle/asn1/x500/style/b;->d:Ljava/util/Hashtable;

    invoke-static {v0, v4, v5}, Lcom/facebook/cache/common/f;->a(Ljava/lang/StringBuffer;Lorg/bouncycastle/asn1/x500/b;Ljava/util/Hashtable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
